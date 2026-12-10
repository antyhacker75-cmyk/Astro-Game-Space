.class public final Lcom/zkmnext/gamespace/internal/zj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/rg4;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/zkmnext/gamespace/internal/d5;

.field public final d:Lcom/zkmnext/gamespace/internal/t;

.field public final e:Lcom/zkmnext/gamespace/internal/sw2;

.field public f:Z

.field public g:F

.field public h:Lcom/zkmnext/gamespace/internal/en;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zj;->i:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sw2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/rg4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rg4;-><init>(I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zj;->a:Lcom/zkmnext/gamespace/internal/rg4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zj;->b:Ljava/util/ArrayList;

    new-instance v0, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zj;->c:Lcom/zkmnext/gamespace/internal/d5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/t;

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zj;->d:Lcom/zkmnext/gamespace/internal/t;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zj;->f:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/zj;->g:F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zj;->e:Lcom/zkmnext/gamespace/internal/sw2;

    return-void
.end method

.method public static a()Lcom/zkmnext/gamespace/internal/zj;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/zj;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/zj;

    new-instance v2, Lcom/zkmnext/gamespace/internal/sw2;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(B)V

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/zj;-><init>(Lcom/zkmnext/gamespace/internal/sw2;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/zj;

    return-object v0
.end method
