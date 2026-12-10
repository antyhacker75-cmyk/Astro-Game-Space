.class public final Lcom/zkmnext/gamespace/internal/i8;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lcom/zkmnext/gamespace/internal/h;

.field public i:Ljava/net/HttpURLConnection;

.field public j:Ljava/lang/StringBuilder;

.field public k:Ljava/lang/StringBuilder;

.field public l:Ljava/util/HashMap;

.field public m:Ljava/util/HashMap;

.field public n:Ljava/util/HashMap;

.field public o:Ljava/io/BufferedReader;

.field public p:Lcom/zkmnext/gamespace/internal/h;

.field public q:Ljava/io/BufferedReader;

.field public r:Lorg/json/JSONObject;

.field public s:I

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lorg/json/JSONArray;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONArray;ZLjava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/h;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i8;->v:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/i8;->w:Lorg/json/JSONArray;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/i8;->x:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/i8;->y:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/i8;->z:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/i8;->A:Ljava/lang/String;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/i8;->B:Lcom/zkmnext/gamespace/internal/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/i8;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/i8;->A:Ljava/lang/String;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/i8;->B:Lcom/zkmnext/gamespace/internal/h;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i8;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/i8;->w:Lorg/json/JSONArray;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/i8;->x:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/i8;->y:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/i8;->z:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/i8;-><init>(Ljava/lang/String;Lorg/json/JSONArray;ZLjava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/h;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/i8;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/i8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/i8;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/i8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    const-string v19, "name"

    const-string v25, "id"

    const-string v4, "data:"

    const-string v18, "arguments"

    const-string v6, "reasoning_content"

    const-string v7, "content"

    const-string v16, "Request failed ("

    const-string v21, ": "

    const-string v22, "The provider is busy ("

    const-string v23, "This model may not read photos ("

    const-string v24, " "

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/i8;->u:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/do0;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/i8;->t:Z

    const/4 v3, 0x1

    const-string v17, ""

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget v9, v1, Lcom/zkmnext/gamespace/internal/i8;->s:I

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/i8;->r:Lorg/json/JSONObject;

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/i8;->q:Ljava/io/BufferedReader;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/i8;->p:Lcom/zkmnext/gamespace/internal/h;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/i8;->o:Ljava/io/BufferedReader;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/i8;->n:Ljava/util/HashMap;

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/i8;->m:Ljava/util/HashMap;

    move/from16 v16, v9

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/i8;->l:Ljava/util/HashMap;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/i8;->k:Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/i8;->j:Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/i8;->i:Ljava/net/HttpURLConnection;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v26, v4

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    move/from16 v3, v16

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v7, 0x0

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "model"

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/i8;->v:Ljava/lang/String;

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "messages"

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/i8;->w:Lorg/json/JSONArray;

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "stream"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    iget-boolean v15, v1, Lcom/zkmnext/gamespace/internal/i8;->x:Z

    if-eqz v15, :cond_2

    const-string v2, "tools"

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ma;->f()Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/net/URL;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/i8;->y:Ljava/lang/String;

    const-string v9, "/chat/completions"

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/net/HttpURLConnection;

    const-string v5, "POST"

    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v5, 0x3a98

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v5, 0x15f90

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v5, "Content-Type"

    const-string v9, "application/json"

    invoke-virtual {v2, v5, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Accept"

    const-string v9, "text/event-stream"

    invoke-virtual {v2, v5, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Bearer "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/i8;->A:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "Authorization"

    invoke-virtual {v2, v9, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    move/from16 v20, v15

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :try_start_1
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Lcom/zkmnext/gamespace/internal/b8; {:try_start_1 .. :try_end_1} :catch_e
    .catch Lcom/zkmnext/gamespace/internal/d8; {:try_start_1 .. :try_end_1} :catch_d
    .catch Lcom/zkmnext/gamespace/internal/e8; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    sget-object v11, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    const/4 v12, 0x0

    :try_start_3
    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v0, 0xc8

    const/16 v10, 0x2000

    if-gt v0, v3, :cond_20

    const/16 v0, 0x12c

    if-ge v3, v0, :cond_20

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/io/InputStreamReader;

    invoke-direct {v12, v0, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    move v0, v10

    new-instance v10, Ljava/io/BufferedReader;

    invoke-direct {v10, v12, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/i8;->B:Lcom/zkmnext/gamespace/internal/h;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_f
    .catch Lcom/zkmnext/gamespace/internal/b8; {:try_start_3 .. :try_end_3} :catch_e
    .catch Lcom/zkmnext/gamespace/internal/d8; {:try_start_3 .. :try_end_3} :catch_d
    .catch Lcom/zkmnext/gamespace/internal/e8; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    move-object v12, v10

    :goto_0
    :try_start_4
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/c65;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_1a

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v4

    const-string v4, "[DONE]"

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v4, :cond_1b

    :try_start_5
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "choices"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v4, "delta"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->w(Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/jj4;

    move-result-object v0

    :goto_1
    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_5

    move-object/from16 v28, v2

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v16, :cond_6

    :try_start_7
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_8

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v16, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    move-object/from16 v27, v7

    sget-object v16, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    move-object/from16 v28, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/h;

    const/16 v7, 0x11

    move/from16 v29, v3

    const/4 v3, 0x0

    invoke-direct {v6, v4, v11, v3, v7}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v13, v1, Lcom/zkmnext/gamespace/internal/i8;->u:Ljava/lang/Object;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/i8;->i:Ljava/net/HttpURLConnection;

    iput-object v5, v1, Lcom/zkmnext/gamespace/internal/i8;->j:Ljava/lang/StringBuilder;

    iput-object v14, v1, Lcom/zkmnext/gamespace/internal/i8;->k:Ljava/lang/StringBuilder;

    iput-object v9, v1, Lcom/zkmnext/gamespace/internal/i8;->l:Ljava/util/HashMap;

    iput-object v15, v1, Lcom/zkmnext/gamespace/internal/i8;->m:Ljava/util/HashMap;

    iput-object v8, v1, Lcom/zkmnext/gamespace/internal/i8;->n:Ljava/util/HashMap;

    iput-object v12, v1, Lcom/zkmnext/gamespace/internal/i8;->o:Ljava/io/BufferedReader;

    iput-object v11, v1, Lcom/zkmnext/gamespace/internal/i8;->p:Lcom/zkmnext/gamespace/internal/h;

    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/i8;->q:Ljava/io/BufferedReader;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/i8;->r:Lorg/json/JSONObject;

    move/from16 v3, v29

    iput v3, v1, Lcom/zkmnext/gamespace/internal/i8;->s:I

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/zkmnext/gamespace/internal/i8;->t:Z

    move-object/from16 v7, v16

    invoke-static {v7, v6, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne v6, v7, :cond_9

    return-object v7

    :cond_8
    move-object/from16 v28, v6

    move-object/from16 v27, v7

    :cond_9
    :goto_2
    move-object/from16 v6, v28

    :try_start_8
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v16, :cond_a

    :try_start_9
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v28, v2

    goto/16 :goto_d

    :cond_c
    :goto_3
    :try_start_a
    const-string v7, "tool_calls"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v7, :cond_19

    move-object/from16 v28, v2

    :try_start_b
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_d

    move/from16 v16, v4

    move-object/from16 v29, v5

    goto/16 :goto_7

    :cond_d
    move-object/from16 v29, v5

    const-string v5, "index"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v21

    move/from16 v16, v4

    move-object/from16 v4, v25

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v20

    if-lez v20, :cond_e

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_f

    :cond_e
    const/4 v5, 0x0

    :cond_f
    if-eqz v5, :cond_10

    move-object/from16 v25, v4

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/wp0;->E(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    move-object/from16 v25, v4

    :goto_5
    const-string v4, "function"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_18

    move-object/from16 v4, v19

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v19

    if-lez v19, :cond_11

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_12

    :cond_11
    const/4 v5, 0x0

    :cond_12
    if-eqz v5, :cond_13

    move-object/from16 v19, v4

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/wp0;->E(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v15, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_13
    move-object/from16 v19, v4

    :goto_6
    move-object/from16 v4, v18

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_14

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    const/4 v5, 0x0

    :cond_15
    if-eqz v5, :cond_17

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/wp0;->E(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v18, v4

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_16

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v8, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_7

    :cond_17
    move-object/from16 v18, v4

    :cond_18
    :goto_7
    add-int/lit8 v16, v16, 0x1

    move/from16 v4, v16

    move-object/from16 v2, v28

    move-object/from16 v5, v29

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_c

    :cond_19
    move-object/from16 v28, v2

    move-object/from16 v29, v5

    goto :goto_9

    :cond_1a
    move-object/from16 v28, v2

    move-object/from16 v26, v4

    :goto_8
    move-object/from16 v29, v5

    move-object/from16 v27, v7

    :goto_9
    move-object/from16 v4, v26

    move-object/from16 v7, v27

    move-object/from16 v2, v28

    move-object/from16 v5, v29

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v28, v2

    move-object/from16 v29, v5

    const/4 v2, 0x0

    :try_start_c
    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catch Lcom/zkmnext/gamespace/internal/b8; {:try_start_c .. :try_end_c} :catch_4
    .catch Lcom/zkmnext/gamespace/internal/d8; {:try_start_c .. :try_end_c} :catch_3
    .catch Lcom/zkmnext/gamespace/internal/e8; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    invoke-virtual/range {v28 .. v28}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v15}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    new-instance v4, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "call_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1c
    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_1d
    move-object v12, v2

    :goto_b
    if-nez v12, :cond_1e

    move-object/from16 v12, v17

    :cond_1e
    invoke-direct {v4, v5, v6, v12}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    new-instance v7, Lcom/zkmnext/gamespace/internal/c8;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v7, v1, v2, v0, v4}, Lcom/zkmnext/gamespace/internal/c8;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;B)V

    return-object v7

    :catchall_3
    move-exception v0

    move-object/from16 v28, v2

    :goto_c
    move-object v1, v0

    :goto_d
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_5
    .catch Lcom/zkmnext/gamespace/internal/b8; {:try_start_e .. :try_end_e} :catch_4
    .catch Lcom/zkmnext/gamespace/internal/d8; {:try_start_e .. :try_end_e} :catch_3
    .catch Lcom/zkmnext/gamespace/internal/e8; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :cond_20
    move-object/from16 v28, v2

    move v0, v10

    const/4 v2, 0x0

    :try_start_f
    invoke-virtual/range {v28 .. v28}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v4, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qv3;->F(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_e

    :cond_21
    move-object v12, v2

    :goto_e
    if-nez v12, :cond_22

    move-object/from16 v12, v17

    goto :goto_f

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->w(Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/jj4;

    move-result-object v12

    :cond_22
    :goto_f
    instance-of v0, v12, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_23

    move-object/from16 v12, v17

    :cond_23
    check-cast v12, Ljava/lang/String;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Lcom/zkmnext/gamespace/internal/b8; {:try_start_10 .. :try_end_10} :catch_4
    .catch Lcom/zkmnext/gamespace/internal/d8; {:try_start_10 .. :try_end_10} :catch_3
    .catch Lcom/zkmnext/gamespace/internal/e8; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "error"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_24

    const-string v4, "message"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_10

    :cond_24
    move-object v0, v2

    goto :goto_10

    :catchall_6
    move-exception v0

    :try_start_12
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->w(Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/jj4;

    move-result-object v0

    :goto_10
    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_25

    move-object v0, v2

    :cond_25
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_26

    move-object/from16 v0, v17

    :cond_26
    const/16 v2, 0x1a6

    const/16 v4, 0x19f

    const/16 v5, 0x194

    const/16 v6, 0x190

    if-eqz v20, :cond_27

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/wp0;->E(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wp0;->E(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wp0;->E(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wp0;->E(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wp0;->E(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/c51;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_27

    new-instance v0, Lcom/zkmnext/gamespace/internal/d8;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_27
    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/i8;->z:Z

    if-eqz v1, :cond_29

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/wp0;->E(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wp0;->E(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wp0;->E(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v4, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wp0;->E(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v1, Lcom/zkmnext/gamespace/internal/b8;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_28

    const/16 v2, 0x64

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v24

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "). Pick a vision model (for example gemini-2.5-flash or gpt-4o-mini) in Astro-Boost Center \u2192 AI Chat, or send text only."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/b8;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    move-object/from16 v2, v17

    new-instance v1, Lcom/zkmnext/gamespace/internal/b8;

    const/16 v4, 0x191

    if-eq v3, v4, :cond_2f

    const/16 v4, 0x192

    if-eq v3, v4, :cond_2e

    if-eq v3, v5, :cond_2d

    const/16 v4, 0x1ad

    if-eq v3, v4, :cond_2c

    const/16 v4, 0x1f4

    if-gt v4, v3, :cond_2a

    const/16 v4, 0x258

    if-ge v3, v4, :cond_2a

    new-instance v0, Lcom/zkmnext/gamespace/internal/e8;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "). Try again shortly."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/e8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2b

    const/16 v2, 0x78

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v21

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v4, v16

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_2c
    new-instance v0, Lcom/zkmnext/gamespace/internal/e8;

    const-string v1, "Too many requests (429). Wait a moment and try again."

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/e8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    const-string v0, "Model or address not found (404). Check the model name and API address."

    goto :goto_11

    :cond_2e
    const-string v0, "Insufficient balance on your provider account (402)."

    goto :goto_11

    :cond_2f
    const-string v0, "The provider rejected the API key (401). Check it in Astro-Boost Center."

    :goto_11
    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/b8;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Lcom/zkmnext/gamespace/internal/b8; {:try_start_12 .. :try_end_12} :catch_4
    .catch Lcom/zkmnext/gamespace/internal/d8; {:try_start_12 .. :try_end_12} :catch_3
    .catch Lcom/zkmnext/gamespace/internal/e8; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_7
    move-exception v0

    move-object/from16 v28, v2

    move-object v1, v0

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_14
    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Lcom/zkmnext/gamespace/internal/b8; {:try_start_14 .. :try_end_14} :catch_4
    .catch Lcom/zkmnext/gamespace/internal/d8; {:try_start_14 .. :try_end_14} :catch_3
    .catch Lcom/zkmnext/gamespace/internal/e8; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catch_0
    move-exception v0

    goto :goto_12

    :catch_1
    move-exception v0

    goto :goto_13

    :catch_2
    move-exception v0

    goto :goto_14

    :catch_3
    move-exception v0

    goto :goto_15

    :catch_4
    move-exception v0

    goto :goto_16

    :catch_5
    move-exception v0

    goto :goto_17

    :catchall_9
    move-exception v0

    move-object/from16 v28, v2

    goto :goto_18

    :catch_6
    move-exception v0

    move-object/from16 v28, v2

    :goto_12
    :try_start_15
    new-instance v1, Lcom/zkmnext/gamespace/internal/b8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Connection error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/b8;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_7
    move-exception v0

    move-object/from16 v28, v2

    :goto_13
    new-instance v1, Lcom/zkmnext/gamespace/internal/e8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Connection dropped ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Try again."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/e8;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_8
    move-object/from16 v28, v2

    :catch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/e8;

    const-string v1, "The provider took too long to answer."

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/e8;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_a
    move-object/from16 v28, v2

    :catch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/b8;

    const-string v1, "No internet connection."

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/b8;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_c
    move-exception v0

    move-object/from16 v28, v2

    :goto_14
    throw v0

    :catch_d
    move-exception v0

    move-object/from16 v28, v2

    :goto_15
    throw v0

    :catch_e
    move-exception v0

    move-object/from16 v28, v2

    :goto_16
    throw v0

    :catch_f
    move-exception v0

    move-object/from16 v28, v2

    :goto_17
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    move-exception v0

    :goto_18
    invoke-virtual/range {v28 .. v28}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method
