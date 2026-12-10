.class public final synthetic Lcom/zkmnext/gamespace/internal/cs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/es3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/es3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/cs3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cs3;->j:Lcom/zkmnext/gamespace/internal/es3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/cs3;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/xh4;->j:Lcom/zkmnext/gamespace/internal/xh4;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cs3;->j:Lcom/zkmnext/gamespace/internal/es3;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/es3;->j:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xh4;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/es3;->h:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/es3;->h:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/es3;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/es3;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/es3;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/es3;->e:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-gt v8, v9, :cond_5

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/es3;->g:Z

    move-object v7, v5

    :cond_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/es3;->n:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/en;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/en;-><init>(B)V

    const/4 v11, 0x0

    :goto_1
    if-eqz v8, :cond_3

    iget-object v12, v8, Lcom/zkmnext/gamespace/internal/fi3;->c:Lcom/zkmnext/gamespace/internal/ei3;

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ei3;->b(I)Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/fi3;->b()Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v12

    iget v12, v12, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    if-le v12, v11, :cond_2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/fi3;->b()Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v12

    iget v12, v12, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    invoke-virtual {v7, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v11, "([\\s\\S]+?)?"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/fi3;->b()Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v11

    iget v11, v11, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    add-int/2addr v11, v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/fi3;->d()Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v11, v8, :cond_4

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string v7, "$"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/es3;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v10, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    invoke-interface {v0, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const-string p0, " must only be present once in "

    const-string v0, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."

    const-string v3, "Query parameter "

    invoke-static {v3, v5, p0, v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/es3;->a:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/es3;->r:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/es3;->c:Ljava/lang/String;

    if-eqz p0, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xh4;)V

    goto :goto_3

    :cond_6
    :goto_2
    move-object v0, v2

    :cond_7
    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
