.class public final Lcom/zkmnext/gamespace/internal/l00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bg1;


# instance fields
.field public final a:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l00;->a:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/cu2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/m00;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l00;->a:Landroid/graphics/Bitmap;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/m00;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/cu2;-><init>(Lcom/zkmnext/gamespace/internal/bu2;ZI)V

    return-object v0
.end method
