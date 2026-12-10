.class public final synthetic Lcom/zkmnext/gamespace/internal/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/p;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/p;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/k;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k;->j:Lcom/zkmnext/gamespace/internal/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/k;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k;->j:Lcom/zkmnext/gamespace/internal/p;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->v1()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/dv2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gv2;

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p;->G:Lcom/zkmnext/gamespace/internal/gv2;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->G:Lcom/zkmnext/gamespace/internal/gv2;

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->J:Lcom/zkmnext/gamespace/internal/mv0;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/p;->Q:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->h1(Lcom/zkmnext/gamespace/internal/mv0;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->J:Lcom/zkmnext/gamespace/internal/mv0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->r1()V

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_1
    return-object p0
.end method
