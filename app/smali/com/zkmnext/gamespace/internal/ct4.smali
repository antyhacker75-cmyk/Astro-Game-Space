.class public final Lcom/zkmnext/gamespace/internal/ct4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/zkmnext/gamespace/internal/a94;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/fr3;

.field public b:Lcom/zkmnext/gamespace/internal/ss4;

.field public final c:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/kg1;->f0(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/a94;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ct4;->d:Lcom/zkmnext/gamespace/internal/a94;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ct4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ct4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/zr4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ct4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zr4;

    return-object p0
.end method
