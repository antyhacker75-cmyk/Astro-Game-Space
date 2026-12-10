.class public final synthetic Lcom/zkmnext/gamespace/internal/pc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/bd;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/bd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pc;->i:Lcom/zkmnext/gamespace/internal/bd;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pc;->i:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
