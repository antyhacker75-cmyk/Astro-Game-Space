.class public final Lcom/zkmnext/gamespace/internal/m20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/l20;


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/m20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/m20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance p0, Lcom/zkmnext/gamespace/internal/f20;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/f20;-><init>(Lcom/zkmnext/gamespace/internal/jb;Z)V

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    new-instance p0, Lcom/zkmnext/gamespace/internal/f20;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/f20;-><init>(Lcom/zkmnext/gamespace/internal/jb;Z)V

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method
