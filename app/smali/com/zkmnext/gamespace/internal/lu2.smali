.class public abstract Lcom/zkmnext/gamespace/internal/lu2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/r4;

.field public static final b:Lcom/zkmnext/gamespace/internal/r4;

.field public static final c:Lcom/zkmnext/gamespace/internal/r4;

.field public static final d:Lcom/zkmnext/gamespace/internal/r4;

.field public static final e:Lcom/zkmnext/gamespace/internal/r4;

.field public static final f:Lcom/zkmnext/gamespace/internal/r4;

.field public static final g:Lcom/zkmnext/gamespace/internal/r4;

.field public static final h:Lcom/zkmnext/gamespace/internal/r4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/c51;->e0:Lcom/zkmnext/gamespace/internal/c51;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/lu2;->a:Lcom/zkmnext/gamespace/internal/r4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pq5;->b:Landroid/graphics/Bitmap$Config;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/lu2;->b:Lcom/zkmnext/gamespace/internal/r4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/lu2;->c:Lcom/zkmnext/gamespace/internal/r4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/lu2;->d:Lcom/zkmnext/gamespace/internal/r4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/lu2;->e:Lcom/zkmnext/gamespace/internal/r4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    invoke-direct {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/lu2;->f:Lcom/zkmnext/gamespace/internal/r4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    invoke-direct {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/lu2;->g:Lcom/zkmnext/gamespace/internal/r4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/lu2;->h:Lcom/zkmnext/gamespace/internal/r4;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/yz3;)Landroid/graphics/Bitmap$Config;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/lu2;->b:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/yz3;)Landroid/graphics/ColorSpace;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/lu2;->c:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/ColorSpace;

    return-object p0
.end method
