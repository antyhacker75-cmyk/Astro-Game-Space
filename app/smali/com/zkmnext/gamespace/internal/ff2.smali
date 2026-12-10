.class public abstract Lcom/zkmnext/gamespace/internal/ff2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lcom/zkmnext/gamespace/internal/y03;

.field public static final b:Lcom/zkmnext/gamespace/internal/d94;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-class v1, Lcom/zkmnext/gamespace/internal/ff2;

    const-string v2, "gravityData"

    const-string v3, "getGravityData(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v1, v4, [Lcom/zkmnext/gamespace/internal/y03;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/zkmnext/gamespace/internal/ff2;->a:[Lcom/zkmnext/gamespace/internal/y03;

    new-instance v0, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/d94;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/d94;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/do0;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/ff2;->b:Lcom/zkmnext/gamespace/internal/d94;

    return-void
.end method
