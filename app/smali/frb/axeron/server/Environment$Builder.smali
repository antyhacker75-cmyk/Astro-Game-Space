.class public Lfrb/axeron/server/Environment$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfrb/axeron/server/Environment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final envMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final newEnv:Z

.field private final systemEnvMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lfrb/axeron/server/Environment$Builder;->systemEnvMap:Ljava/util/Map;

    iput-boolean p1, p0, Lfrb/axeron/server/Environment$Builder;->newEnv:Z

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iput-object v0, p0, Lfrb/axeron/server/Environment$Builder;->envMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public build()Lfrb/axeron/server/Environment;
    .locals 2

    iget-object v0, p0, Lfrb/axeron/server/Environment$Builder;->envMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lfrb/axeron/server/Environment;

    iget-object v1, p0, Lfrb/axeron/server/Environment$Builder;->envMap:Ljava/util/Map;

    iget-boolean p0, p0, Lfrb/axeron/server/Environment$Builder;->newEnv:Z

    invoke-direct {v0, v1, p0}, Lfrb/axeron/server/Environment;-><init>(Ljava/util/Map;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lfrb/axeron/server/Environment;

    iget-object v1, p0, Lfrb/axeron/server/Environment$Builder;->systemEnvMap:Ljava/util/Map;

    iget-boolean p0, p0, Lfrb/axeron/server/Environment$Builder;->newEnv:Z

    invoke-direct {v0, v1, p0}, Lfrb/axeron/server/Environment;-><init>(Ljava/util/Map;Z)V

    :goto_0
    return-object v0
.end method

.method public clear()Lfrb/axeron/server/Environment$Builder;
    .locals 1

    iget-object v0, p0, Lfrb/axeron/server/Environment$Builder;->envMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)Lfrb/axeron/server/Environment$Builder;
    .locals 5

    if-eqz p2, :cond_2

    const-string v0, "\\$([A-Za-z0-9_]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :goto_0
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfrb/axeron/server/Environment$Builder;->envMap:Ljava/util/Map;

    iget-object v3, p0, Lfrb/axeron/server/Environment$Builder;->systemEnvMap:Ljava/util/Map;

    const-string v4, ""

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    :cond_0
    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_2
    iget-object v0, p0, Lfrb/axeron/server/Environment$Builder;->envMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public putAll(Ljava/util/Map;)Lfrb/axeron/server/Environment$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lfrb/axeron/server/Environment$Builder;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lfrb/axeron/server/Environment$Builder;->put(Ljava/lang/String;Ljava/lang/String;)Lfrb/axeron/server/Environment$Builder;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public putAll([Ljava/lang/String;)Lfrb/axeron/server/Environment$Builder;
    .locals 6

    if-eqz p1, :cond_1

    .line 37
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    const/16 v4, 0x3d

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-lez v4, :cond_0

    .line 39
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 41
    invoke-virtual {p0, v5, v3}, Lfrb/axeron/server/Environment$Builder;->put(Ljava/lang/String;Ljava/lang/String;)Lfrb/axeron/server/Environment$Builder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public remove(Ljava/lang/String;)Lfrb/axeron/server/Environment$Builder;
    .locals 1

    iget-object v0, p0, Lfrb/axeron/server/Environment$Builder;->envMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
