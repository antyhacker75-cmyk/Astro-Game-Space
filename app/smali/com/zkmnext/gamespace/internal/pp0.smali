.class public final enum Lcom/zkmnext/gamespace/internal/pp0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final k:Lcom/zkmnext/gamespace/internal/r60;

.field public static final l:Ljava/util/List;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/pp0;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/pp0;

.field public static final enum o:Lcom/zkmnext/gamespace/internal/pp0;

.field public static final synthetic p:[Lcom/zkmnext/gamespace/internal/pp0;

.field public static final synthetic q:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:I

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/pp0;

    const-wide v1, 0xffff9f1cL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    const/4 v1, 0x0

    const v2, 0x7f1000c2

    const-string v5, "BALANCE"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pp0;-><init>(IIJLjava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pp0;->m:Lcom/zkmnext/gamespace/internal/pp0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/pp0;

    const-wide v2, 0xff2fd3e8L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const/4 v2, 0x1

    const v3, 0x7f1000c3

    const-string v6, "ECO"

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/pp0;-><init>(IIJLjava/lang/String;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/pp0;

    const-wide v3, 0xffff2d4aL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    const/4 v3, 0x2

    const v4, 0x7f1000c4

    const-string v7, "RISE"

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/pp0;-><init>(IIJLjava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/pp0;->p:[Lcom/zkmnext/gamespace/internal/pp0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/pp0;->q:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v3, Lcom/zkmnext/gamespace/internal/r60;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/r60;-><init>(B)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    filled-new-array {v1, v0, v2}, [Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/pp0;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/zkmnext/gamespace/internal/pp0;->i:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/pp0;->j:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/pp0;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/pp0;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/pp0;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->p:[Lcom/zkmnext/gamespace/internal/pp0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/pp0;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/pp0;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->l:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p0, v1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/pp0;

    return-object p0
.end method
