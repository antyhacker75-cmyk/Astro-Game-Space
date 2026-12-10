.class public final synthetic Lcom/zkmnext/gamespace/internal/y90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic o:J

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;JLjava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/y90;->i:Lcom/zkmnext/gamespace/internal/qu2;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/y90;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/y90;->k:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/y90;->l:Ljava/lang/String;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/y90;->m:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/y90;->n:Lcom/zkmnext/gamespace/internal/te5;

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/y90;->o:J

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/y90;->p:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/y90;->i:Lcom/zkmnext/gamespace/internal/qu2;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/y90;->j:J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/y90;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/y90;->l:Ljava/lang/String;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/y90;->m:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/y90;->n:Lcom/zkmnext/gamespace/internal/te5;

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/y90;->o:J

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/y90;->p:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/ba0;->d(Lcom/zkmnext/gamespace/internal/qu2;JLjava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
