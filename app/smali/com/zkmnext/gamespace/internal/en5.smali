.class public final Lcom/zkmnext/gamespace/internal/en5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/km5;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Class;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/jm5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/jm5;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/en5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/en5;->j:Ljava/lang/Class;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/en5;->k:Lcom/zkmnext/gamespace/internal/jm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;
    .locals 2

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/en5;->i:B

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/en5;->j:Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/qn5;->getRawType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/jb0;

    const/4 p2, 0x1

    invoke-direct {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/qn5;->getRawType()Ljava/lang/Class;

    move-result-object p1

    if-ne p1, v1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/en5;->k:Lcom/zkmnext/gamespace/internal/jm5;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "]"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/en5;->k:Lcom/zkmnext/gamespace/internal/jm5;

    const-string v2, ",adapter="

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/en5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en5;->j:Ljava/lang/Class;

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Factory[typeHierarchy="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Factory[type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
