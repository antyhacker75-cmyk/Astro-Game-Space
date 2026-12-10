.class public final Lcom/zkmnext/gamespace/internal/y4;
.super Lcom/zkmnext/gamespace/internal/pn5;
.source "SourceFile"


# instance fields
.field public final synthetic C:B

.field public final synthetic D:Lcom/zkmnext/gamespace/internal/ah0;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lcom/zkmnext/gamespace/internal/vi3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/vi3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ah0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/y4;->C:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/y4;->F:Lcom/zkmnext/gamespace/internal/vi3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/y4;->E:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/y4;->D:Lcom/zkmnext/gamespace/internal/ah0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E0(Ljava/lang/Object;)V
    .locals 7

    const-string v0, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    const-string v1, " and input "

    const-string v2, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/y4;->F:Lcom/zkmnext/gamespace/internal/vi3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/y4;->E:Ljava/lang/String;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/y4;->C:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y4;->D:Lcom/zkmnext/gamespace/internal/ah0;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ah0;->d:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ah0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-virtual {p0, v0, v3, p1}, Lcom/zkmnext/gamespace/internal/ah0;->b(ILcom/zkmnext/gamespace/internal/vi3;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p0

    :cond_0
    invoke-static {v2, v3, v1, p1, v0}, Lcom/zkmnext/gamespace/internal/hm0;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ah0;->b:Ljava/util/LinkedHashMap;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ah0;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_1
    invoke-virtual {p0, v0, v3, p1}, Lcom/zkmnext/gamespace/internal/ah0;->b(ILcom/zkmnext/gamespace/internal/vi3;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p0

    :cond_2
    invoke-static {v2, v3, v1, p1, v0}, Lcom/zkmnext/gamespace/internal/hm0;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final F0()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/y4;->D:Lcom/zkmnext/gamespace/internal/ah0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y4;->E:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ah0;->e(Ljava/lang/String;)V

    return-void
.end method
