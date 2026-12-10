.class public final synthetic Lcom/zkmnext/gamespace/internal/ww1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/um3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFZLcom/zkmnext/gamespace/internal/um3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ww1;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ww1;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ww1;->k:Ljava/lang/String;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ww1;->l:J

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ww1;->m:F

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/ww1;->n:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ww1;->o:Lcom/zkmnext/gamespace/internal/um3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x301b1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ww1;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ww1;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ww1;->k:Ljava/lang/String;

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ww1;->l:J

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ww1;->m:F

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/ww1;->n:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ww1;->o:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
