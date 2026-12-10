.class public final Lcom/zkmnext/gamespace/internal/y53;
.super Landroidx/compose/foundation/lazy/layout/b;
.source "SourceFile"


# static fields
.field public static final d:Lcom/zkmnext/gamespace/internal/ob2;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/o63;

.field public final b:Lcom/zkmnext/gamespace/internal/an;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ob2;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/y53;->d:Lcom/zkmnext/gamespace/internal/ob2;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/o63;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/o63;-><init>(Lcom/zkmnext/gamespace/internal/y53;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/y53;->a:Lcom/zkmnext/gamespace/internal/o63;

    new-instance v0, Lcom/zkmnext/gamespace/internal/an;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/an;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/y53;->b:Lcom/zkmnext/gamespace/internal/an;

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/zkmnext/gamespace/internal/y53;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/zkmnext/gamespace/internal/an;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y53;->b:Lcom/zkmnext/gamespace/internal/an;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;)V
    .locals 6

    if-eqz p1, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb1;

    const/16 v0, 0x1c

    invoke-direct {v3, p1, v0}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz p2, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/ye1;

    const/4 p1, 0x2

    invoke-direct {v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ye1;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/y53;->d:Lcom/zkmnext/gamespace/internal/ob2;

    :goto_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/hb;

    const/16 p1, 0xe

    invoke-direct {v2, p3, p1}, Lcom/zkmnext/gamespace/internal/hb;-><init>(Ljava/lang/String;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/nf;

    const/4 p3, 0x7

    invoke-direct {p1, p4, p3}, Lcom/zkmnext/gamespace/internal/nf;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const p3, -0x116221cb

    const/4 p4, 0x1

    invoke-direct {v4, p3, p4, p1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ah;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/y53;->b:Lcom/zkmnext/gamespace/internal/an;

    invoke-virtual {p1, p4, v0}, Lcom/zkmnext/gamespace/internal/an;->a(ILcom/zkmnext/gamespace/internal/c73;)V

    if-eqz p2, :cond_2

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/y53;->c:Z

    :cond_2
    return-void
.end method

.method public final f(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/ah;

    sget-object v1, Lcom/zkmnext/gamespace/internal/y53;->d:Lcom/zkmnext/gamespace/internal/ob2;

    const/4 v5, 0x6

    move-object v3, p2

    move-object v2, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y53;->b:Lcom/zkmnext/gamespace/internal/an;

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/an;->a(ILcom/zkmnext/gamespace/internal/c73;)V

    return-void
.end method
