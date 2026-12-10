.class public final Lcom/zkmnext/gamespace/internal/xc5;
.super Lcom/zkmnext/gamespace/internal/pc5;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/xc5;->b:B

    invoke-direct {p0, p3}, Lcom/zkmnext/gamespace/internal/pc5;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xc5;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/xc5;->d:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xc5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    const-string v0, ")"

    iget v1, p0, Lcom/zkmnext/gamespace/internal/xc5;->d:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/xc5;->c:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/xc5;->b:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pc5;->a:Ljava/lang/Object;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/textclassifier/TextClassification;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xc5;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "TextContextMenuTextClassificationItem(key="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", textClassification="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", index="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v2, Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "TextContextMenuItem(key="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", label=\""

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\", leadingIcon="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
