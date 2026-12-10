.class public final Lcom/zkmnext/gamespace/internal/k94;
.super Lcom/zkmnext/gamespace/internal/ic2;
.source "SourceFile"


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final BYTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/k94;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/zkmnext/gamespace/internal/k44; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/k44;"
        }
    .end annotation
.end field

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/k94;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/k94;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/k94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/k94;

    const-class v1, Lcom/zkmnext/gamespace/internal/k94;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ic2;->i(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/ic2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ic2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    return-void
.end method

.method public static n()Lcom/zkmnext/gamespace/internal/k94;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/k94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/k94;

    return-object v0
.end method

.method public static v()Lcom/zkmnext/gamespace/internal/g94;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/k94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/k94;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/k94;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/g94;

    if-eqz v0, :cond_0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/g94;->k:B

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k94;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final B(J)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k94;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k94;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final D(Lcom/zkmnext/gamespace/internal/j94;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k94;->value_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    return-void
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p1, 0x2

    if-eq p0, p1, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 p1, 0x5

    if-eq p0, p1, :cond_2

    const/4 p1, 0x6

    if-ne p0, p1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/k94;->PARSER:Lcom/zkmnext/gamespace/internal/k44;

    if-nez p0, :cond_7

    const-class p1, Lcom/zkmnext/gamespace/internal/k94;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/k94;->PARSER:Lcom/zkmnext/gamespace/internal/k44;

    if-nez p0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/hc2;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/hc2;-><init>()V

    sput-object p0, Lcom/zkmnext/gamespace/internal/k94;->PARSER:Lcom/zkmnext/gamespace/internal/k44;

    :cond_0
    monitor-exit p1

    goto :goto_1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/k94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/k94;

    goto :goto_1

    :cond_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/g94;

    sget-object v0, Lcom/zkmnext/gamespace/internal/k94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/k94;

    invoke-direct {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/g94;-><init>(Lcom/zkmnext/gamespace/internal/ic2;B)V

    goto :goto_1

    :cond_4
    new-instance p0, Lcom/zkmnext/gamespace/internal/k94;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/k94;-><init>()V

    goto :goto_1

    :cond_5
    const-string p0, "value_"

    const-string p1, "valueCase_"

    const-class v0, Lcom/zkmnext/gamespace/internal/j94;

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\u0008=\u0000"

    sget-object v1, Lcom/zkmnext/gamespace/internal/k94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/k94;

    new-instance p0, Lcom/zkmnext/gamespace/internal/v32;

    invoke-direct {p0, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/v32;-><init>(Lcom/zkmnext/gamespace/internal/ic2;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :cond_7
    :goto_1
    return-object p0
.end method

.method public final l()Z
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k94;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m()Lcom/zkmnext/gamespace/internal/o40;
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k94;->value_:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/o40;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/o40;->j:Lcom/zkmnext/gamespace/internal/p40;

    :goto_0
    return-object p0
.end method

.method public final o()D
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k94;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final p()F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k94;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final q()I
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k94;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final r()J
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k94;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k94;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public final t()Lcom/zkmnext/gamespace/internal/j94;
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k94;->value_:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j94;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/j94;->m()Lcom/zkmnext/gamespace/internal/j94;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final u()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_7
    const/4 p0, 0x1

    goto :goto_0

    :pswitch_8
    const/16 p0, 0x9

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k94;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final x(Lcom/zkmnext/gamespace/internal/p40;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k94;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final y(D)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k94;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final z(F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/zkmnext/gamespace/internal/k94;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k94;->value_:Ljava/lang/Object;

    return-void
.end method
