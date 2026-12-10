.class public final synthetic Lcom/zkmnext/gamespace/internal/qw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:I

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/qw;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qw;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/qw;->k:I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/qw;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/zkmnext/gamespace/internal/qw;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/qw;->l:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qw;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/qw;->i:Z

    invoke-static {p2, v0, v1, p1, p0}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
