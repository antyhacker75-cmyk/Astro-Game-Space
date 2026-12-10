.class public final Lcom/zkmnext/gamespace/internal/td5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Lcom/zkmnext/gamespace/internal/ut1;

.field public final l:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/qe5;ZZLcom/zkmnext/gamespace/internal/v4;Lcom/zkmnext/gamespace/internal/nx3;Lcom/zkmnext/gamespace/internal/bu3;Lcom/zkmnext/gamespace/internal/mt0;Lcom/zkmnext/gamespace/internal/hn0;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/td5;->a:B

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/td5;->b:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/td5;->c:Ljava/lang/Object;

    .line 42
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/td5;->d:Ljava/lang/Object;

    .line 43
    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/td5;->e:Z

    .line 44
    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/td5;->f:Z

    .line 45
    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/td5;->g:Ljava/lang/Object;

    .line 46
    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/td5;->h:Ljava/lang/Object;

    .line 47
    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/td5;->i:Ljava/lang/Object;

    .line 48
    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/td5;->j:Ljava/lang/Object;

    .line 49
    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/td5;->k:Lcom/zkmnext/gamespace/internal/ut1;

    .line 50
    iput p11, p0, Lcom/zkmnext/gamespace/internal/td5;->l:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/td5;->a:B

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/td5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/td5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/td5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/td5;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/td5;->e:Z

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/td5;->f:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/td5;->h:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/td5;->i:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/td5;->j:Ljava/lang/Object;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/td5;->k:Lcom/zkmnext/gamespace/internal/ut1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/td5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/p93;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p93;->d:Lcom/zkmnext/gamespace/internal/x21;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/kh1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/x21;->a(Ljava/util/List;)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/td5;->k:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hn0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hn0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/td5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "v"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "V"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
