.class public final enum Lcom/zkmnext/gamespace/internal/y93;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lcom/zkmnext/gamespace/internal/g61;

.field private static final synthetic $VALUES:[Lcom/zkmnext/gamespace/internal/y93;

.field public static final Companion:Lcom/zkmnext/gamespace/internal/w93;

.field public static final enum ON_ANY:Lcom/zkmnext/gamespace/internal/y93;

.field public static final enum ON_CREATE:Lcom/zkmnext/gamespace/internal/y93;

.field public static final enum ON_DESTROY:Lcom/zkmnext/gamespace/internal/y93;

.field public static final enum ON_PAUSE:Lcom/zkmnext/gamespace/internal/y93;

.field public static final enum ON_RESUME:Lcom/zkmnext/gamespace/internal/y93;

.field public static final enum ON_START:Lcom/zkmnext/gamespace/internal/y93;

.field public static final enum ON_STOP:Lcom/zkmnext/gamespace/internal/y93;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/y93;

    const-string v1, "ON_CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/y93;->ON_CREATE:Lcom/zkmnext/gamespace/internal/y93;

    new-instance v1, Lcom/zkmnext/gamespace/internal/y93;

    const-string v2, "ON_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/y93;->ON_START:Lcom/zkmnext/gamespace/internal/y93;

    new-instance v2, Lcom/zkmnext/gamespace/internal/y93;

    const-string v3, "ON_RESUME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/y93;->ON_RESUME:Lcom/zkmnext/gamespace/internal/y93;

    new-instance v3, Lcom/zkmnext/gamespace/internal/y93;

    const-string v4, "ON_PAUSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/y93;->ON_PAUSE:Lcom/zkmnext/gamespace/internal/y93;

    new-instance v4, Lcom/zkmnext/gamespace/internal/y93;

    const-string v5, "ON_STOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/y93;->ON_STOP:Lcom/zkmnext/gamespace/internal/y93;

    new-instance v5, Lcom/zkmnext/gamespace/internal/y93;

    const-string v6, "ON_DESTROY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/y93;->ON_DESTROY:Lcom/zkmnext/gamespace/internal/y93;

    new-instance v6, Lcom/zkmnext/gamespace/internal/y93;

    const-string v7, "ON_ANY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/y93;->ON_ANY:Lcom/zkmnext/gamespace/internal/y93;

    filled-new-array/range {v0 .. v6}, [Lcom/zkmnext/gamespace/internal/y93;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/y93;->$VALUES:[Lcom/zkmnext/gamespace/internal/y93;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/y93;->$ENTRIES:Lcom/zkmnext/gamespace/internal/g61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/w93;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/y93;->Companion:Lcom/zkmnext/gamespace/internal/w93;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/y93;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/y93;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/y93;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/y93;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/y93;->$VALUES:[Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/y93;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/z93;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/x93;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " has no target state"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/z93;->i:Lcom/zkmnext/gamespace/internal/z93;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/z93;->m:Lcom/zkmnext/gamespace/internal/z93;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/z93;->k:Lcom/zkmnext/gamespace/internal/z93;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
