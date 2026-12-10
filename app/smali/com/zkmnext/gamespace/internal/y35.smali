.class public abstract Lcom/zkmnext/gamespace/internal/y35;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Lcom/zkmnext/gamespace/internal/t35$a;

.field public static final c:Lcom/zkmnext/gamespace/internal/u35$a;

.field public static final d:Lcom/zkmnext/gamespace/internal/v35;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "java.sql.Date"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v1

    goto :goto_0

    :catch_0
    move v2, v0

    :goto_0
    sput-boolean v2, Lcom/zkmnext/gamespace/internal/y35;->a:Z

    if-eqz v2, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/x35;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/x35;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/x35;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/x35;-><init>(B)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/t35;->o:Lcom/zkmnext/gamespace/internal/t35$a;

    sput-object v0, Lcom/zkmnext/gamespace/internal/y35;->b:Lcom/zkmnext/gamespace/internal/t35$a;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u35;->o:Lcom/zkmnext/gamespace/internal/u35$a;

    sput-object v0, Lcom/zkmnext/gamespace/internal/y35;->c:Lcom/zkmnext/gamespace/internal/u35$a;

    sget-object v0, Lcom/zkmnext/gamespace/internal/w35;->o:Lcom/zkmnext/gamespace/internal/v35;

    sput-object v0, Lcom/zkmnext/gamespace/internal/y35;->d:Lcom/zkmnext/gamespace/internal/v35;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/internal/y35;->b:Lcom/zkmnext/gamespace/internal/t35$a;

    sput-object v0, Lcom/zkmnext/gamespace/internal/y35;->c:Lcom/zkmnext/gamespace/internal/u35$a;

    sput-object v0, Lcom/zkmnext/gamespace/internal/y35;->d:Lcom/zkmnext/gamespace/internal/v35;

    :goto_1
    return-void
.end method
