.class public final synthetic Lcom/zkmnext/gamespace/internal/u12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/u12;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/u12;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/u12;->k:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/u12;->l:Ljava/util/Map;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/u12;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/u12;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v2, 0xd

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/u12;->l:Ljava/util/Map;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/y53;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/time/LocalDate;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "date:"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/rz1;

    const/16 v8, 0xb

    invoke-direct {v6, v8}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/ab;

    const/16 v9, 0xf

    invoke-direct {v8, v5, v7, v9}, Lcom/zkmnext/gamespace/internal/ab;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v9, -0x2d699ad

    invoke-direct {v5, v9, v4, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v8, "header"

    invoke-virtual {p1, v3, v6, v8, v5}, Lcom/zkmnext/gamespace/internal/y53;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/rz1;

    const/16 v5, 0xc

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/rz1;

    invoke-direct {v5, v2}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Lcom/zkmnext/gamespace/internal/sf;

    const/16 v6, 0x13

    invoke-direct {v13, v3, v7, v6}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sf;

    const/16 v6, 0x14

    invoke-direct {v3, v5, v7, v6}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/z12;

    const/4 v11, 0x0

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/u12;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/u12;->j:Ljava/util/List;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/u12;->k:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/z12;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, -0x4297e015

    invoke-direct {v5, v7, v4, v6}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v12, v13, v3, v5}, Lcom/zkmnext/gamespace/internal/y53;->f(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/g83;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/w12;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/u12;->k:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    invoke-direct {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/w12;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, 0x7d9bb574

    invoke-direct {v5, v7, v4, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v0, "__all__"

    const/4 v7, 0x2

    invoke-static {p1, v0, v5, v7}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/rz1;

    const/16 v5, 0xa

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/u12;->j:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Lcom/zkmnext/gamespace/internal/sf;

    const/16 v10, 0x12

    invoke-direct {v9, v0, v5, v10}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/gs;

    invoke-direct {v0, v5, v2}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/nj1;

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/nj1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x2fd4df92

    invoke-direct {v3, v5, v4, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v8, v9, v0, v3}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/u12;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/oa;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/oa;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Lcom/zkmnext/gamespace/internal/w12;

    invoke-direct {p0, v6, v4}, Lcom/zkmnext/gamespace/internal/w12;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x3d061bf9

    invoke-direct {v0, v2, v4, p0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string p0, "__unassigned__"

    invoke-static {p1, p0, v0, v7}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    goto :goto_2

    :cond_2
    goto :goto_1

    :cond_3
    :goto_2
    return-object v1
.end method
