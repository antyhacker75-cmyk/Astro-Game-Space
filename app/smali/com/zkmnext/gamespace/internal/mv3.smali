.class public final synthetic Lcom/zkmnext/gamespace/internal/mv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/oh3;

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(IJLcom/zkmnext/gamespace/internal/oh3;IZLcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/mv3;->i:I

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/mv3;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mv3;->k:Lcom/zkmnext/gamespace/internal/oh3;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/mv3;->l:I

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/mv3;->m:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/mv3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/zkmnext/gamespace/internal/uj;

    move-object v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eq p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v9

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {v6, p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/mv3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/fg2;

    if-eqz p1, :cond_2

    const p2, -0x33cce149    # -4.6955228E7f

    invoke-virtual {v6, p2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget p2, p0, Lcom/zkmnext/gamespace/internal/mv3;->i:I

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/mv3;->j:J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/mv3;->k:Lcom/zkmnext/gamespace/internal/oh3;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/mv3;->l:I

    if-ne p2, v0, :cond_1

    const p0, -0x43bc4178

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v5, 0x0

    const/16 v7, 0x200

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qv3;->c(Lcom/zkmnext/gamespace/internal/fg2;JLcom/zkmnext/gamespace/internal/oh3;ILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_1
    move-object v0, p1

    const p1, -0x43bc37b5

    invoke-virtual {v6, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object v7, v6

    const/4 v6, 0x0

    const/16 v8, 0x1000

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/mv3;->m:Z

    move v5, v4

    move-object v4, v3

    move v3, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/qv3;->a(Lcom/zkmnext/gamespace/internal/fg2;JZLcom/zkmnext/gamespace/internal/oh3;ILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v6, v7

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1
    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    const p0, -0x33c9ab2e    # -4.7797064E7f

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
