.class public final synthetic Lcom/zkmnext/gamespace/internal/md5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rj5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rj5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/md5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/md5;->j:Lcom/zkmnext/gamespace/internal/rj5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/md5;->j:Lcom/zkmnext/gamespace/internal/rj5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/md5;->i:B

    if-eqz p0, :cond_8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_6

    const/4 v3, 0x2

    if-eq p0, v3, :cond_5

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq p0, v3, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    cmpl-float p0, p0, v2

    if-lez p0, :cond_3

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    cmpl-float p0, p0, v2

    if-gtz p0, :cond_4

    :cond_3
    move v1, v4

    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_5

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_7
    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_5

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_4

    :cond_9
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_4
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_5
    return-object p0
.end method
