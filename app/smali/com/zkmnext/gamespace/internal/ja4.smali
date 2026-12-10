.class public final synthetic Lcom/zkmnext/gamespace/internal/ja4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZJLcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ja4;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ja4;->j:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ja4;->k:Z

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ja4;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ja4;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/ja4;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ja4;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ja4;->i:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ja4;->j:Z

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ja4;->k:Z

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ja4;->l:J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ja4;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/bw3;->c(Ljava/lang/String;ZZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
