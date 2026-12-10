.class public final synthetic Lcom/zkmnext/gamespace/internal/uq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/zkmnext/gamespace/internal/uq0;->i:I

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/uq0;->j:J

    iput p3, p0, Lcom/zkmnext/gamespace/internal/uq0;->k:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/uq0;->l:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/uq0;->i:I

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/uq0;->j:J

    iget v4, p0, Lcom/zkmnext/gamespace/internal/uq0;->k:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/uq0;->l:F

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/d10;->q(Lcom/zkmnext/gamespace/internal/l01;IJIF)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
