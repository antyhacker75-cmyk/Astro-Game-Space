.class public final synthetic Lcom/zkmnext/gamespace/internal/yy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yy5;->i:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/yy5;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/yy5;->k:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/yy5;->l:F

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/yy5;->m:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yy5;->i:Ljava/lang/String;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yy5;->j:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/yy5;->k:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/yy5;->l:F

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/yy5;->m:J

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zy5;->e(Ljava/lang/String;FFFJLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
