.class public final Lcom/zkmnext/gamespace/internal/j71;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/zkmnext/gamespace/internal/j71;

.field public static final c:Lcom/zkmnext/gamespace/internal/j71;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/sj5;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/j71;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sj5;

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/sj5;-><init>(Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/mo4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/j71;-><init>(Lcom/zkmnext/gamespace/internal/sj5;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/j71;->b:Lcom/zkmnext/gamespace/internal/j71;

    new-instance v0, Lcom/zkmnext/gamespace/internal/j71;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sj5;

    const/16 v7, 0x5f

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/sj5;-><init>(Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/mo4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/j71;-><init>(Lcom/zkmnext/gamespace/internal/sj5;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/j71;->c:Lcom/zkmnext/gamespace/internal/j71;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sj5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/j71;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/dw5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/dw5;

    :cond_0
    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ej4;

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ej4;

    :cond_1
    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ip;

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ip;

    :cond_2
    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/mo4;

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/mo4;

    :cond_3
    iget-boolean v6, p1, Lcom/zkmnext/gamespace/internal/sj5;->f:Z

    if-nez v6, :cond_4

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/sj5;->f:Z

    if-nez v6, :cond_4

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const/4 v6, 0x1

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/sj5;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/mg3;->f0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/sj5;-><init>(Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/mo4;ZLjava/util/Map;)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/j71;-><init>(Lcom/zkmnext/gamespace/internal/sj5;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/j71;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/j71;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/sj5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sj5;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/j71;->b:Lcom/zkmnext/gamespace/internal/j71;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/j71;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ExitTransition.None"

    goto :goto_3

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/j71;->c:Lcom/zkmnext/gamespace/internal/j71;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/j71;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    goto :goto_3

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/dw5;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dw5;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ej4;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ip;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/mo4;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/mo4;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->f:Z

    const-string v4, ",  Slide - "

    const-string v5, ",  Shrink - "

    const-string v6, "ExitTransition:  Fade - "

    invoke-static {v6, v0, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",  Scale - "

    const-string v4, ",  Veil - null,  KeepUntilTransitionsFinished - "

    invoke-static {v0, v3, v2, v1, v4}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0
.end method
