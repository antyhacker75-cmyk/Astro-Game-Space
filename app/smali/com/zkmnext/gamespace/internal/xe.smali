.class public final synthetic Lcom/zkmnext/gamespace/internal/xe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/Layout$TextInclusionStrategy;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/s;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xe;->a:Lcom/zkmnext/gamespace/internal/s;

    return-void
.end method


# virtual methods
.method public final isSegmentInside(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xe;->a:Lcom/zkmnext/gamespace/internal/s;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
