.class public final synthetic Lcom/zkmnext/gamespace/internal/d33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:C

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(CFZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lcom/zkmnext/gamespace/internal/d33;->i:C

    iput p2, p0, Lcom/zkmnext/gamespace/internal/d33;->j:F

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/d33;->k:Z

    iput-short p4, p0, Lcom/zkmnext/gamespace/internal/d33;->l:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p2, p0, Lcom/zkmnext/gamespace/internal/d33;->l:S

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    iget-char v0, p0, Lcom/zkmnext/gamespace/internal/d33;->i:C

    iget v1, p0, Lcom/zkmnext/gamespace/internal/d33;->j:F

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/d33;->k:Z

    invoke-static {v0, v1, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h33;->f(CFZLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
