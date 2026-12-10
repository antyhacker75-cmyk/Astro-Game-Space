.class public final synthetic Lcom/zkmnext/gamespace/internal/vx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/nr0;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/nr0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/vx1;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/vx1;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vx1;->k:Lcom/zkmnext/gamespace/internal/nr0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vx1;->j:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vx1;->k:Lcom/zkmnext/gamespace/internal/nr0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vx1;->i:B

    if-eqz p0, :cond_4

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    const/4 v3, 0x2

    if-eq p0, v3, :cond_2

    const/4 v3, 0x3

    if-eq p0, v3, :cond_1

    const/4 v3, 0x4

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v3, :cond_0

    invoke-static {p1, v0, v2}, Lcom/zkmnext/gamespace/internal/gz1;->V(Lcom/zkmnext/gamespace/internal/qj4;ZLcom/zkmnext/gamespace/internal/nr0;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0, v2}, Lcom/zkmnext/gamespace/internal/gz1;->V(Lcom/zkmnext/gamespace/internal/qj4;ZLcom/zkmnext/gamespace/internal/nr0;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v2}, Lcom/zkmnext/gamespace/internal/gz1;->V(Lcom/zkmnext/gamespace/internal/qj4;ZLcom/zkmnext/gamespace/internal/nr0;)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v2}, Lcom/zkmnext/gamespace/internal/gz1;->V(Lcom/zkmnext/gamespace/internal/qj4;ZLcom/zkmnext/gamespace/internal/nr0;)V

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v2}, Lcom/zkmnext/gamespace/internal/gz1;->V(Lcom/zkmnext/gamespace/internal/qj4;ZLcom/zkmnext/gamespace/internal/nr0;)V

    goto :goto_0

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v2}, Lcom/zkmnext/gamespace/internal/gz1;->V(Lcom/zkmnext/gamespace/internal/qj4;ZLcom/zkmnext/gamespace/internal/nr0;)V

    :goto_0
    return-object v1
.end method
