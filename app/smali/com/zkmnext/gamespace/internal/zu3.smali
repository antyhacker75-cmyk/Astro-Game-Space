.class public final synthetic Lcom/zkmnext/gamespace/internal/zu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/mt1;


# direct methods
.method public synthetic constructor <init>(FZFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/zu3;->i:F

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/zu3;->j:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/zu3;->k:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zu3;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/zu3;->m:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zu3;->i:F

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zu3;->j:Z

    iget v2, p0, Lcom/zkmnext/gamespace/internal/zu3;->k:F

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/zu3;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/zu3;->m:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ev3;->j(FZFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
