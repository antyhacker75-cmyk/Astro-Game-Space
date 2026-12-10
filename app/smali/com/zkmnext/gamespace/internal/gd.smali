.class public final Lcom/zkmnext/gamespace/internal/gd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/st4;


# instance fields
.field public i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/mv4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/mv4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gd;->j:Lcom/zkmnext/gamespace/internal/mv4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/gd;->j:Lcom/zkmnext/gamespace/internal/mv4;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/gd;->i:Z

    :cond_0
    return-void
.end method
