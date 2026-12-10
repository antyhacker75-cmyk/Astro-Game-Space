.class public final synthetic Lcom/zkmnext/gamespace/internal/mo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/mo5;->i:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mo5;->j:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/mo5;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/mo5;->l:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/mo5;->k:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mo5;->l:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mo5;->i:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mo5;->j:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    invoke-static {v2, p0, v0, v1}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->q(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;II)V

    return-void
.end method
