.class public final Lcom/zkmnext/gamespace/internal/ne5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/q43;

.field public b:Lcom/zkmnext/gamespace/internal/yv0;

.field public c:Lcom/zkmnext/gamespace/internal/an1;

.field public d:Lcom/zkmnext/gamespace/internal/rf5;

.field public e:Ljava/lang/Object;

.field public final f:Lcom/zkmnext/gamespace/internal/fr3;

.field public g:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/rf5;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ne5;->a:Lcom/zkmnext/gamespace/internal/q43;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ne5;->b:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ne5;->c:Lcom/zkmnext/gamespace/internal/an1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ne5;->d:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ne5;->e:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ne5;->f:Lcom/zkmnext/gamespace/internal/fr3;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ne5;->g:J

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/ne5;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/rf5;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ne5;->a:Lcom/zkmnext/gamespace/internal/q43;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ne5;->b:Lcom/zkmnext/gamespace/internal/yv0;

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ne5;->c:Lcom/zkmnext/gamespace/internal/an1;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/ne5;->d:Lcom/zkmnext/gamespace/internal/rf5;

    :cond_2
    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/ne5;->e:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ne5;->a:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ne5;->f:Lcom/zkmnext/gamespace/internal/fr3;

    if-ne p1, v1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ne5;->b:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {p2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ne5;->c:Lcom/zkmnext/gamespace/internal/an1;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ne5;->d:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/rf5;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ne5;->e:Ljava/lang/Object;

    invoke-static {p4, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ne5;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ne5;->a:Lcom/zkmnext/gamespace/internal/q43;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ne5;->b:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ne5;->c:Lcom/zkmnext/gamespace/internal/an1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ne5;->d:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method
