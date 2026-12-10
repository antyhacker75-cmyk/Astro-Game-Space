.class public abstract Lcom/zkmnext/gamespace/internal/ku2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/r4;

.field public static final b:Lcom/zkmnext/gamespace/internal/r4;

.field public static final c:Lcom/zkmnext/gamespace/internal/r4;

.field public static final d:Lcom/zkmnext/gamespace/internal/r4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ku2;->a:Lcom/zkmnext/gamespace/internal/r4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sy4;

    const/16 v3, 0x1000

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ox0;->a(I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ox0;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/ox0;-><init>(I)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ox0;->a(I)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ox0;

    invoke-direct {v5, v3}, Lcom/zkmnext/gamespace/internal/ox0;-><init>(I)V

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sy4;-><init>(Lcom/zkmnext/gamespace/internal/px0;Lcom/zkmnext/gamespace/internal/px0;)V

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ku2;->b:Lcom/zkmnext/gamespace/internal/r4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ku2;->c:Lcom/zkmnext/gamespace/internal/r4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ku2;->d:Lcom/zkmnext/gamespace/internal/r4;

    return-void
.end method
