.class public final Lcom/zkmnext/gamespace/internal/oh4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/reflect/Field;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/reflect/Method;

.field public final synthetic e:Lcom/zkmnext/gamespace/internal/jm5;

.field public final synthetic f:Lcom/zkmnext/gamespace/internal/jm5;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Lcom/zkmnext/gamespace/internal/jm5;Lcom/zkmnext/gamespace/internal/jm5;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/oh4;->d:Ljava/lang/reflect/Method;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/oh4;->e:Lcom/zkmnext/gamespace/internal/jm5;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/oh4;->f:Lcom/zkmnext/gamespace/internal/jm5;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/oh4;->g:Z

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/oh4;->h:Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oh4;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/oh4;->b:Ljava/lang/reflect/Field;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oh4;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/oh4;->d:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/nh4;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/f03;

    const-string v0, "Accessor "

    const-string v1, " threw exception"

    invoke-static {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const/4 v0, 0x2

    invoke-direct {p2, p1, p0, v0}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    throw p2

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/oh4;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq v0, p2, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/oh4;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/j03;->o(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oh4;->e:Lcom/zkmnext/gamespace/internal/jm5;

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/jm5;->l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
