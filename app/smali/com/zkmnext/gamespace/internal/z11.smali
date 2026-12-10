.class public final Lcom/zkmnext/gamespace/internal/z11;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/z11;

.field public static final b:Lcom/zkmnext/gamespace/internal/u45;

.field public static final c:Lcom/zkmnext/gamespace/internal/af4;

.field public static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/z11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/z11;->a:Lcom/zkmnext/gamespace/internal/z11;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jp;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/jp;-><init>()V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/z11;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/z11;->c:Lcom/zkmnext/gamespace/internal/af4;

    const-string v0, ""

    sput-object v0, Lcom/zkmnext/gamespace/internal/z11;->d:Ljava/lang/String;

    return-void
.end method

.method public static a()V
    .locals 3

    const-string v0, ""

    sput-object v0, Lcom/zkmnext/gamespace/internal/z11;->d:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jp;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/jp;-><init>()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/z11;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
