.class public final enum Lcom/zkmnext/gamespace/internal/q11;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final m:Lcom/zkmnext/gamespace/internal/r60;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/q11;

.field public static final synthetic o:[Lcom/zkmnext/gamespace/internal/q11;

.field public static final synthetic p:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/zkmnext/gamespace/internal/q11;

    const v3, -0xd79b15

    const v4, -0x739601

    const/4 v1, 0x0

    const v2, -0x915501

    const-string v5, "INTRO"

    const-string v6, "Intro (matches the video)"

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/q11;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/q11;->n:Lcom/zkmnext/gamespace/internal/q11;

    new-instance v1, Lcom/zkmnext/gamespace/internal/q11;

    const v4, -0x1febd4

    const v5, -0x95c6

    const/4 v2, 0x1

    const v3, -0x8596

    const-string v6, "CRIMSON"

    const-string v7, "Crimson"

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/q11;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/q11;

    const v5, -0x75d41e

    const v6, -0x951a

    const/4 v3, 0x2

    const v4, -0x377301

    const-string v7, "VIOLET"

    const-string v8, "Violet"

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/q11;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q11;

    const v6, -0x1f5de2

    const/16 v7, -0x75d6

    const/4 v4, 0x3

    const/16 v5, -0x369a

    const-string v8, "GOLD"

    const-string v9, "Gold"

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/q11;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/q11;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/q11;->o:[Lcom/zkmnext/gamespace/internal/q11;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/q11;->p:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r60;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/r60;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/q11;->m:Lcom/zkmnext/gamespace/internal/r60;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/q11;->i:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/q11;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/q11;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/q11;->l:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/q11;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/q11;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/q11;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/q11;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/q11;->o:[Lcom/zkmnext/gamespace/internal/q11;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/q11;

    return-object v0
.end method
