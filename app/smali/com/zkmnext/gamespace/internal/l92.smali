.class public final synthetic Lcom/zkmnext/gamespace/internal/l92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/fd2;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/bd2;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fd2;Lcom/zkmnext/gamespace/internal/bd2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l92;->i:Lcom/zkmnext/gamespace/internal/fd2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/l92;->j:Lcom/zkmnext/gamespace/internal/bd2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/l92;->k:Ljava/lang/String;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/l92;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/l92;->m:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/l92;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/l92;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/l92;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/l92;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l92;->i:Lcom/zkmnext/gamespace/internal/fd2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/l92;->j:Lcom/zkmnext/gamespace/internal/bd2;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/l92;->k:Ljava/lang/String;

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/l92;->l:J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/l92;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/l92;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/l92;->o:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/vf1;->a(Lcom/zkmnext/gamespace/internal/fd2;Lcom/zkmnext/gamespace/internal/bd2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
