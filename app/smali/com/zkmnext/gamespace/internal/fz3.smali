.class public final Lcom/zkmnext/gamespace/internal/fz3;
.super Lcom/zkmnext/gamespace/internal/qz3;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/fz3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/fz3;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lcom/zkmnext/gamespace/internal/qz3;-><init>(III)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fz3;->c:Lcom/zkmnext/gamespace/internal/fz3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    .locals 0

    iget p0, p3, Lcom/zkmnext/gamespace/internal/d15;->n:I

    if-eqz p0, :cond_0

    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/d15;->F()V

    const/4 p0, 0x0

    iput p0, p3, Lcom/zkmnext/gamespace/internal/d15;->t:I

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/d15;->n()I

    move-result p1

    iget p2, p3, Lcom/zkmnext/gamespace/internal/d15;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, Lcom/zkmnext/gamespace/internal/d15;->u:I

    iput p0, p3, Lcom/zkmnext/gamespace/internal/d15;->i:I

    iput p0, p3, Lcom/zkmnext/gamespace/internal/d15;->j:I

    iput p0, p3, Lcom/zkmnext/gamespace/internal/d15;->o:I

    return-void
.end method
