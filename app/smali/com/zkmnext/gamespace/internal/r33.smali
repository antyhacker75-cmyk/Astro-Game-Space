.class public final Lcom/zkmnext/gamespace/internal/r33;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final b:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final c:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final d:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final e:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[A-Za-z0-9][A-Za-z0-9_.-]{0,60}\\.xml"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/r33;->a:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[a-f0-9]{64}"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/r33;->b:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "<resources\\b([^>]*)>"

    sget-object v2, Lcom/zkmnext/gamespace/internal/xh4;->k:Lcom/zkmnext/gamespace/internal/xh4;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xh4;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/r33;->c:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "([A-Za-z_]+)\\s*=\\s*(\"([^\"]*)\"|\'([^\']*)\')"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/r33;->d:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "<string\\s+name\\s*="

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/r33;->e:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/p33;)[B
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p33;->a:Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/r33;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v1, "https://raw.githubusercontent.com/zuanvfx02/zkmnext-gamespace-packs/main/Language/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x100000

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/r33;->f(ILjava/lang/String;Z)[B

    move-result-object v0

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/o33;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    const/16 v4, 0x1e

    const-string v5, ""

    invoke-static {v1, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/nt;->F0([BLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    array-length v3, v0

    iget v4, p0, Lcom/zkmnext/gamespace/internal/p33;->j:I

    if-ne v3, v4, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p33;->k:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "Integrity check failed (the file does not match the list). Nothing was changed."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "Invalid file name"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_0
    return-object v2
.end method

.method public static final b(Ljava/util/LinkedHashMap;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string p1, "\\s+"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " "

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()Ljava/util/List;
    .locals 33

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v2, "https://raw.githubusercontent.com/zuanvfx02/zkmnext-gamespace-packs/main/Language/index.json"

    const/high16 v3, 0x40000

    invoke-static {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/r33;->f(ILjava/lang/String;Z)[B

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/r33;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Lcom/zkmnext/gamespace/internal/q33; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object/from16 v31, v0

    new-instance v3, Lorg/json/JSONArray;

    new-instance v0, Ljava/lang/String;

    const-string v4, "https://api.github.com/repos/zuanvfx02/zkmnext-gamespace-packs/contents/Language?ref=main"

    const/high16 v5, 0x80000

    const/4 v6, 0x1

    invoke-static {v5, v4, v6}, Lcom/zkmnext/gamespace/internal/r33;->f(ILjava/lang/String;Z)[B

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/16 v4, 0xc8

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    move-object v0, v5

    check-cast v0, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    sget-object v7, Lcom/zkmnext/gamespace/internal/r33;->a:Lcom/zkmnext/gamespace/internal/wh4;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v0

    :try_start_1
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v9, "name"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "size"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v11, "sha"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "type"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "file"

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-gt v6, v10, :cond_0

    const v0, 0x100001

    if-ge v10, v0, :cond_0

    const-string v0, "[a-f0-9]{40}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v0, v9, v7, v11}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v7, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v7}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v7, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v7, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/nk5;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto/16 :goto_0

    :cond_3
    const/16 v3, 0x28

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v9, 0x1e

    const-string v10, ""

    const/high16 v11, 0x100000

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/nk5;->j:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "https://raw.githubusercontent.com/zuanvfx02/zkmnext-gamespace-packs/main/Language/"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14, v1}, Lcom/zkmnext/gamespace/internal/r33;->f(ILjava/lang/String;Z)[B

    move-result-object v11

    array-length v14, v11

    if-ne v14, v13, :cond_4

    array-length v13, v11

    int-to-long v13, v13

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/hx3;->b(J)Ljava/security/MessageDigest;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v13}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/zkmnext/gamespace/internal/nv3;

    const/4 v15, 0x7

    invoke-direct {v14, v15}, Lcom/zkmnext/gamespace/internal/nv3;-><init>(B)V

    invoke-static {v13, v10, v14, v9}, Lcom/zkmnext/gamespace/internal/nt;->F0([BLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v12, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const-string v0, "Failed requirement."

    new-instance v9, Ljava/lang/IllegalArgumentException;

    invoke-direct {v9, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v9, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v9, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v9, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v1

    :goto_4
    const-string v12, "en.xml"

    if-ge v5, v0, :cond_8

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v5, v5, 0x1

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    invoke-static {v14, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :cond_9
    check-cast v13, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v0, Lcom/zkmnext/gamespace/internal/r33;->e:Lcom/zkmnext/gamespace/internal/wh4;

    if-eqz v13, :cond_a

    iget-object v5, v13, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v5, [B

    new-instance v13, Ljava/lang/String;

    sget-object v14, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v5, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/wh4;->c(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/th1;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ku4;->q0(Lcom/zkmnext/gamespace/internal/iu4;)I

    move-result v5

    goto :goto_5

    :cond_a
    move v5, v1

    :goto_5
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v1

    :goto_6
    if-ge v15, v14, :cond_13

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v15, 0x1

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_10

    array-length v8, v3

    if-eqz v8, :cond_10

    if-gt v8, v11, :cond_10

    new-instance v11, Ljava/lang/String;

    sget-object v6, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v6, "\ufeff"

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "<!DOCTYPE"

    invoke-static {v6, v11, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_10

    const-string v11, "<!ENTITY"

    invoke-static {v6, v11, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_10

    sget-object v11, Lcom/zkmnext/gamespace/internal/r33;->c:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/di3;

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_10

    sget-object v11, Lcom/zkmnext/gamespace/internal/r33;->d:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/wh4;->c(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/th1;

    move-result-object v6

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v30, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jc2;

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/internal/jc2;-><init>(Lcom/zkmnext/gamespace/internal/th1;)V

    :goto_7
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jc2;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jc2;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/fi3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, Lcom/zkmnext/gamespace/internal/di3;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v17

    const/4 v2, 0x3

    move-object/from16 v32, v4

    move-object/from16 v4, v17

    check-cast v4, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x4

    check-cast v2, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_b
    check-cast v2, Ljava/lang/String;

    const-string v4, "&quot;"

    const-string v6, "\""

    invoke-static {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "&apos;"

    const-string v6, "\'"

    invoke-static {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "&lt;"

    const-string v6, "<"

    invoke-static {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "&gt;"

    const-string v6, ">"

    invoke-static {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "&amp;"

    const-string v6, "&"

    invoke-static {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v18

    move-object/from16 v4, v32

    goto :goto_7

    :cond_c
    move-object/from16 v32, v4

    const-string v1, "language"

    const/16 v2, 0x3c

    invoke-static {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/r33;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v28

    new-instance v1, Ljava/lang/String;

    sget-object v4, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;->c(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/th1;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ku4;->q0(Lcom/zkmnext/gamespace/internal/iu4;)I

    move-result v1

    if-lez v5, :cond_d

    move v4, v5

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_8
    const-string v6, "SHA-256"

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/zkmnext/gamespace/internal/o33;

    const/4 v2, 0x2

    invoke-direct {v6, v2}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    const/16 v2, 0x1e

    invoke-static {v3, v10, v6, v2}, Lcom/zkmnext/gamespace/internal/nt;->F0([BLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v27

    new-instance v16, Lcom/zkmnext/gamespace/internal/p33;

    const-string v3, "locale"

    const/16 v6, 0x10

    invoke-static {v11, v3, v6}, Lcom/zkmnext/gamespace/internal/r33;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    const-string v3, "country"

    const/16 v6, 0x28

    invoke-static {v11, v3, v6}, Lcom/zkmnext/gamespace/internal/r33;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    const-string v3, "translator"

    const/16 v2, 0x3c

    invoke-static {v11, v3, v2}, Lcom/zkmnext/gamespace/internal/r33;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    const-string v2, "description"

    const/16 v3, 0xf0

    invoke-static {v11, v2, v3}, Lcom/zkmnext/gamespace/internal/r33;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    const-string v2, "app_version"

    const/16 v3, 0x14

    invoke-static {v11, v2, v3}, Lcom/zkmnext/gamespace/internal/r33;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    if-eqz v28, :cond_e

    move/from16 v24, v4

    move/from16 v25, v24

    goto :goto_9

    :cond_e
    if-le v1, v4, :cond_f

    move v1, v4

    :cond_f
    move/from16 v24, v1

    move/from16 v25, v4

    :goto_9
    move/from16 v26, v8

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/p33;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Z)V

    move-object/from16 v1, v16

    goto :goto_a

    :cond_10
    move/from16 v30, v1

    move-object/from16 v32, v4

    :cond_11
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_12

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move/from16 v1, v30

    move-object/from16 v4, v32

    const/high16 v11, 0x100000

    goto/16 :goto_6

    :cond_13
    move/from16 v30, v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v30

    :goto_b
    if-ge v3, v2, :cond_15

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/p33;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/p33;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    goto :goto_b

    :cond_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/wn2;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    const/4 v8, 0x2

    new-array v2, v8, [Lcom/zkmnext/gamespace/internal/it1;

    aput-object v0, v2, v30

    new-instance v0, Lcom/zkmnext/gamespace/internal/o33;

    move/from16 v3, v30

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    const/16 v29, 0x1

    aput-object v0, v2, v29

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->l([Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/zf0;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    return-object v0

    :cond_16
    throw v31
.end method

.method public static d(Ljava/lang/String;)Ljava/util/List;
    .locals 22

    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "schema_version"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_b

    const-string v1, "languages"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/16 v4, 0xc8

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    move-object v0, v6

    check-cast v0, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v0

    :try_start_0
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v7, "file"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lcom/zkmnext/gamespace/internal/r33;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v9, "Failed requirement."

    if-eqz v7, :cond_5

    :try_start_1
    const-string v7, "sha256"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/zkmnext/gamespace/internal/r33;->b:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "bytes"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    if-gt v3, v10, :cond_3

    const v11, 0x100001

    if-ge v10, v11, :cond_3

    const-string v11, "language"

    const/16 v12, 0x3c

    invoke-static {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/r33;->e(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_2

    move-object/from16 v18, v7

    new-instance v7, Lcom/zkmnext/gamespace/internal/p33;

    const-string v9, "locale"

    const/16 v13, 0x10

    invoke-static {v0, v9, v13}, Lcom/zkmnext/gamespace/internal/r33;->e(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const-string v13, "country"

    const/16 v14, 0x28

    invoke-static {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/r33;->e(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "translator"

    invoke-static {v0, v14, v12}, Lcom/zkmnext/gamespace/internal/r33;->e(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const-string v14, "description"

    const/16 v15, 0xf0

    invoke-static {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/r33;->e(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "app_version"

    const/16 v2, 0x14

    invoke-static {v0, v15, v2}, Lcom/zkmnext/gamespace/internal/r33;->e(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v15, "translated"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-gez v15, :cond_0

    move v15, v4

    :cond_0
    move/from16 v20, v3

    :try_start_2
    const-string v3, "total"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v16

    if-gez v16, :cond_1

    move/from16 v16, v4

    :cond_1
    const-string v3, "official"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v19

    move/from16 v17, v10

    move-object v10, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v14

    move-object v14, v2

    invoke-direct/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/p33;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Z)V

    goto :goto_2

    :cond_2
    move/from16 v20, v3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move/from16 v20, v3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move/from16 v20, v3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move/from16 v20, v3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move/from16 v20, v3

    :goto_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v7, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    :cond_6
    check-cast v7, Lcom/zkmnext/gamespace/internal/p33;

    if-eqz v7, :cond_7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move/from16 v3, v20

    goto/16 :goto_0

    :cond_8
    move/from16 v20, v3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v4

    :goto_3
    if-ge v3, v2, :cond_a

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/p33;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/p33;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    goto :goto_3

    :cond_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/wn2;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/zkmnext/gamespace/internal/it1;

    aput-object v0, v2, v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/wn2;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    aput-object v0, v2, v20

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->l([Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/zf0;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v21

    goto :goto_4

    :cond_b
    const-string v0, "Unsupported language index."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/16 v21, 0x0

    :goto_4
    return-object v21
.end method

.method public static final e(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "\\s+"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " "

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(ILjava/lang/String;Z)[B
    .locals 5

    const-string v0, "GitHub returned HTTP "

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/net/HttpURLConnection;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v2, 0x2710

    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v2, 0x4e20

    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v2, "User-Agent"

    const-string v3, "Astro-Boost-GameSpace-Languages/1.0"

    invoke-virtual {p1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p2, "Accept"

    const-string v2, "application/vnd.github+json"

    invoke-virtual {p1, p2, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 v2, 0xc8

    if-eq p2, v2, :cond_3

    const/16 p0, 0x1ad

    if-eq p2, p0, :cond_2

    const/16 p0, 0x193

    if-eq p2, p0, :cond_2

    const/16 p0, 0x194

    if-eq p2, p0, :cond_1

    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/q33;

    const-string p2, "The language list is not published yet."

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p2, "GitHub rate limit reached. Try again later."

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x2000

    new-array v2, v2, [B

    :goto_0
    invoke-virtual {p2, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_5

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    add-int/2addr v4, v3

    if-gt v4, p0, :cond_4

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "The download is larger than allowed."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
.end method
