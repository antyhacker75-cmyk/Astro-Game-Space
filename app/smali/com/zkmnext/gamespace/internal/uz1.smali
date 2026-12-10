.class public final synthetic Lcom/zkmnext/gamespace/internal/uz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ah;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/uz1;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/uz1;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/uz1;->k:Lcom/zkmnext/gamespace/internal/ah;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/uz1;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uz1;->l:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/uz1;->k:Lcom/zkmnext/gamespace/internal/ah;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/uz1;->i:B

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/uz1;->j:Z

    if-eqz v3, :cond_0

    if-nez p0, :cond_1

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zz1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zz1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ew0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ew0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v0
.end method
