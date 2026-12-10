.class public final synthetic Lcom/zkmnext/gamespace/internal/ua1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic m:J

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLjava/util/List;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ua1;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ua1;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ua1;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ua1;->l:Lcom/zkmnext/gamespace/internal/qu2;

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/ua1;->m:J

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ua1;->n:Ljava/util/List;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ua1;->o:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ua1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/ua1;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ua1;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ua1;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ua1;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ua1;->k:Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ua1;->l:Lcom/zkmnext/gamespace/internal/qu2;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ua1;->m:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ua1;->n:Ljava/util/List;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ua1;->o:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ua1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/wp0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLjava/util/List;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
