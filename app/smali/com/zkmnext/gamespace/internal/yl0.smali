.class public final Lcom/zkmnext/gamespace/internal/yl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xl0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:B

.field public final d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Cloneable;

.field public volatile g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yl0;->a:B

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    new-instance v0, Lcom/zkmnext/gamespace/internal/n44;

    const/16 v1, 0x13

    .line 163
    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    .line 164
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yl0;->b:Ljava/lang/Object;

    .line 165
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yl0;->e:Ljava/lang/Object;

    .line 166
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yl0;->f:Ljava/lang/Cloneable;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yl0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/yl0;->c:B

    add-int/2addr p1, v0

    new-array v1, p1, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_0

    int-to-float v4, v3

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/yl0;->c:B

    int-to-float v5, v5

    div-float/2addr v4, v5

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/yl0;->b:Ljava/lang/Object;

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/yl0;->c:B

    add-int/2addr p1, v0

    new-array v0, p1, [F

    move v1, v2

    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    if-ge v1, p1, :cond_2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yl0;->b:Ljava/lang/Object;

    check-cast v4, [F

    aget v4, v4, v1

    const v5, 0x3f1eb852    # 0.62f

    cmpg-float v6, v4, v5

    if-gez v6, :cond_1

    div-float/2addr v4, v5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/gz1;->M0(F)F

    move-result v3

    goto :goto_2

    :cond_1
    const v5, 0x3ec28f5c    # 0.38f

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    sub-float/2addr v4, v3

    mul-float/2addr v3, v4

    :goto_2
    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v3, v4

    const v4, 0x3dcccccd    # 0.1f

    add-float/2addr v3, v4

    aput v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yl0;->e:Ljava/lang/Object;

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/yl0;->c:B

    new-array v0, p1, [F

    :goto_3
    if-ge v2, p1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yl0;->b:Ljava/lang/Object;

    check-cast v1, [F

    aget v4, v1, v2

    add-int/lit8 v5, v2, 0x1

    aget v1, v1, v5

    add-float/2addr v4, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v4, v1

    const v1, 0x3e8f5c29    # 0.28f

    div-float v1, v4, v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/gz1;->M0(F)F

    move-result v1

    const v6, 0x3f51eb85    # 0.82f

    mul-float/2addr v1, v6

    const v6, 0x3e3851ec    # 0.18f

    add-float/2addr v1, v6

    sub-float v4, v3, v4

    const v6, 0x3da3d70a    # 0.08f

    div-float/2addr v4, v6

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/gz1;->M0(F)F

    move-result v4

    const v6, 0x3f266666    # 0.65f

    mul-float/2addr v4, v6

    const v6, 0x3eb33333    # 0.35f

    add-float/2addr v4, v6

    mul-float/2addr v4, v1

    aput v4, v0, v2

    move v2, v5

    goto :goto_3

    :cond_3
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yl0;->f:Ljava/lang/Cloneable;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/vl0;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yl0;->a:B

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/vl0;->a:Landroid/os/Parcelable;

    check-cast v0, Landroid/content/ClipData;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yl0;->b:Ljava/lang/Object;

    .line 153
    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/vl0;->b:B

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    const/4 v2, 0x5

    if-gt v0, v2, :cond_0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yl0;->c:B

    .line 154
    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/vl0;->c:Z

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/dw3;->f(II)V

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/yl0;->d:Z

    .line 155
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/vl0;->d:Ljava/lang/Comparable;

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yl0;->e:Ljava/lang/Object;

    .line 156
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/vl0;->e:Landroid/os/Bundle;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yl0;->f:Ljava/lang/Cloneable;

    return-void

    .line 157
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 158
    const-string p0, "source is out of range of [0, 5] (too high)"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    throw v1

    .line 159
    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 160
    const-string p0, "source is out of range of [0, 5] (too low)"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Landroid/content/ClipData;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yl0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/ClipData;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yl0;->d:Z

    return p0
.end method

.method public final c()Landroid/view/ContentInfo;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/yl0;->c:B

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/yl0;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yl0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentInfoCompat{clip="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yl0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/ClipData;

    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", source="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/yl0;->c:B

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, "SOURCE_PROCESS_TEXT"

    goto :goto_0

    :cond_2
    const-string v2, "SOURCE_AUTOFILL"

    goto :goto_0

    :cond_3
    const-string v2, "SOURCE_DRAG_AND_DROP"

    goto :goto_0

    :cond_4
    const-string v2, "SOURCE_INPUT_METHOD"

    goto :goto_0

    :cond_5
    const-string v2, "SOURCE_CLIPBOARD"

    goto :goto_0

    :cond_6
    const-string v2, "SOURCE_APP"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", flags="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/yl0;->d:Z

    if-eqz v2, :cond_7

    const-string v2, "FLAG_CONVERT_TO_PLAIN_TEXT"

    goto :goto_1

    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    if-nez v0, :cond_8

    move-object v0, v2

    goto :goto_2

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ", hasLinkUri("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yl0;->f:Ljava/lang/Cloneable;

    check-cast p0, Landroid/os/Bundle;

    if-eqz p0, :cond_9

    const-string v2, ", hasExtras"

    :cond_9
    const-string p0, "}"

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
