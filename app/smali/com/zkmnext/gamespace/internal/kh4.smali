.class public abstract Lcom/zkmnext/gamespace/internal/kh4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/n44;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/n44;

    if-eqz v2, :cond_0

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/n44;->i:B

    invoke-static {v3, v0}, Landroidx/appcompat/widget/b;->a(II)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v1

    :cond_0
    :goto_0
    if-nez v2, :cond_1

    new-instance v2, Lcom/zkmnext/gamespace/internal/n44;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    :cond_1
    sput-object v2, Lcom/zkmnext/gamespace/internal/kh4;->a:Lcom/zkmnext/gamespace/internal/n44;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/kh4;->a:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ia0;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ia0;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method
