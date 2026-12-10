.class public final synthetic Lcom/zkmnext/gamespace/internal/m12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ns3;

.field public final synthetic j:Z

.field public final synthetic k:B

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ns3;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m12;->i:Lcom/zkmnext/gamespace/internal/ns3;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/m12;->j:Z

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/m12;->k:B

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/m12;->l:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/m12;->k:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m12;->i:Lcom/zkmnext/gamespace/internal/ns3;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/m12;->j:Z

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/m12;->l:B

    invoke-static {v0, v1, p1, p2, p0}, Lcom/zkmnext/gamespace/internal/r12;->b(Lcom/zkmnext/gamespace/internal/ns3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
