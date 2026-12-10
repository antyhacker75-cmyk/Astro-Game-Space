.class public final synthetic Lcom/zkmnext/gamespace/internal/fl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/zkmnext/gamespace/internal/fl4;->i:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fl4;->j:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42c80000    # 100.0f

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fl4;->j:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const-string v1, ", "

    const-string v2, "%"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fl4;->i:I

    const-string v3, "Bond level "

    invoke-static {p0, v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
