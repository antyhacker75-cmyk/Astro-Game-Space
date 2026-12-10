.class public final synthetic Lcom/zkmnext/gamespace/internal/dd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/dd0;->i:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dd0;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dd0;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/dd0;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/dd0;->m:Lcom/zkmnext/gamespace/internal/te5;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/dd0;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/dd0;->o:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/dd0;->i:F

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dd0;->j:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/dd0;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/dd0;->l:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/dd0;->m:Lcom/zkmnext/gamespace/internal/te5;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/dd0;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/dd0;->o:B

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/kd0;->i(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
