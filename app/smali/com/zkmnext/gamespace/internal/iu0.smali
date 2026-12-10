.class public abstract Lcom/zkmnext/gamespace/internal/iu0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/kv0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    sget v1, Lcom/zkmnext/gamespace/internal/na5;->a:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/hu0;->q:Lcom/zkmnext/gamespace/internal/hu0;

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ho2;->m:Lcom/zkmnext/gamespace/internal/ho2;

    if-nez v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/hu0;->q:Lcom/zkmnext/gamespace/internal/hu0;

    :cond_2
    :goto_2
    sput-object v0, Lcom/zkmnext/gamespace/internal/iu0;->a:Lcom/zkmnext/gamespace/internal/kv0;

    return-void
.end method
