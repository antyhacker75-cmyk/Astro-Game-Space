.class public final Lcom/zkmnext/gamespace/internal/qv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xb0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qv0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qv0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv0;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sv0;->B:Lcom/zkmnext/gamespace/internal/qv0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qv0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mk4;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/mk4;->c:J

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/fk4;->b:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cz0;

    if-eqz v0, :cond_0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    const/4 v4, 0x4

    invoke-static {v1, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    :cond_2
    return-wide v0
.end method
