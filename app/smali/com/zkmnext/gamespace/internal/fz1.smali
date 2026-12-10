.class public final Lcom/zkmnext/gamespace/internal/fz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[F

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/fr3;[F)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/fz1;->a:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fz1;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fz1;->b:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/fz1;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/fz1;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fz1;->b:[F

    if-eqz v4, :cond_0

    new-instance v7, Lcom/zkmnext/gamespace/internal/dz1;

    invoke-direct {v7, p0, p1, v3, v2}, Lcom/zkmnext/gamespace/internal/dz1;-><init>([FLcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move-object v8, p2

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_0
    move-object v4, p1

    move-object v8, p2

    new-instance v5, Lcom/zkmnext/gamespace/internal/dz1;

    const/4 p1, 0x0

    invoke-direct {v5, p0, v4, v3, p1}, Lcom/zkmnext/gamespace/internal/dz1;-><init>([FLcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ez1;

    invoke-direct {v6, p1, v3, p0}, Lcom/zkmnext/gamespace/internal/ez1;-><init>(BLcom/zkmnext/gamespace/internal/fr3;[F)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ez1;

    invoke-direct {v7, v2, v3, p0}, Lcom/zkmnext/gamespace/internal/ez1;-><init>(BLcom/zkmnext/gamespace/internal/fr3;[F)V

    move-object v9, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/fh;

    const/16 p1, 0x15

    invoke-direct {v8, p0, v3, v4, p1}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/g10;->g0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    :goto_0
    move-object v0, p0

    :cond_1
    return-object v0
.end method
