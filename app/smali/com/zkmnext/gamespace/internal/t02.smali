.class public final synthetic Lcom/zkmnext/gamespace/internal/t02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:Z

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(IFLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/it1;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/t02;->i:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/t02;->j:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/t02;->k:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/t02;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/t02;->m:Z

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/t02;->n:B

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/s02;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/t02;->j:F

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/t02;->k:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/t02;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/t02;->m:Z

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/t02;->n:B

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s02;-><init>(FLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/it1;ZI)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x2f08f3b1

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x6

    iget p0, p0, Lcom/zkmnext/gamespace/internal/t02;->i:I

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/g83;->f(Lcom/zkmnext/gamespace/internal/g83;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
