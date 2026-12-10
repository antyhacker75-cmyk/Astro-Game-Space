.class public final synthetic Lcom/zkmnext/gamespace/internal/md0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/x15;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/md0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/md0;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/md0;->k:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/md0;->k:Lcom/zkmnext/gamespace/internal/x15;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/md0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/md0;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-eqz v2, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :goto_0
    return-object v0
.end method
