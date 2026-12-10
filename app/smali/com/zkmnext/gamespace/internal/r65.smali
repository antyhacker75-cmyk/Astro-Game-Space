.class public final synthetic Lcom/zkmnext/gamespace/internal/r65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/rr2;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/yc2;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/yc2;JILcom/zkmnext/gamespace/internal/r45;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r65;->i:Lcom/zkmnext/gamespace/internal/rr2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/r65;->j:Lcom/zkmnext/gamespace/internal/yc2;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/r65;->k:J

    iput p5, p0, Lcom/zkmnext/gamespace/internal/r65;->l:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/r65;->m:Lcom/zkmnext/gamespace/internal/r45;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/r65;->n:I

    iput p8, p0, Lcom/zkmnext/gamespace/internal/r65;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/r65;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r65;->i:Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r65;->j:Lcom/zkmnext/gamespace/internal/yc2;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/r65;->k:J

    iget v4, p0, Lcom/zkmnext/gamespace/internal/r65;->l:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/r65;->m:Lcom/zkmnext/gamespace/internal/r45;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/r65;->n:I

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l75;->A(Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/yc2;JILcom/zkmnext/gamespace/internal/r45;ILcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
