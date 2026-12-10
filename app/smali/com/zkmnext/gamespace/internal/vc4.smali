.class public final Lcom/zkmnext/gamespace/internal/vc4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/runtime/d;

.field public final b:Z

.field public final c:Lcom/zkmnext/gamespace/internal/f25;

.field public final d:Lcom/zkmnext/gamespace/internal/it1;

.field public final e:Z

.field public final f:Ljava/lang/Object;

.field public g:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/d;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/f25;Lcom/zkmnext/gamespace/internal/it1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vc4;->a:Landroidx/compose/runtime/d;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/vc4;->b:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/vc4;->c:Lcom/zkmnext/gamespace/internal/f25;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/vc4;->d:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/vc4;->e:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vc4;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/vc4;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vc4;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vc4;->f:Ljava/lang/Object;

    if-nez p0, :cond_1

    const-string p0, "Unexpected form of a provided value"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cj0;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :cond_0
    move-object p0, v1

    :cond_1
    return-object p0
.end method
