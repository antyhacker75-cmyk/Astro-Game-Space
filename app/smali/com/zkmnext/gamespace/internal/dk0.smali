.class public abstract Lcom/zkmnext/gamespace/internal/dk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/hq3;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/dc0;->e:Lcom/zkmnext/gamespace/internal/yj4;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/bc0;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/bk0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/bc0;Lcom/zkmnext/gamespace/internal/bc0;I)V

    iget v3, v0, Lcom/zkmnext/gamespace/internal/bc0;->c:I

    sget-object v4, Lcom/zkmnext/gamespace/internal/dc0;->x:Lcom/zkmnext/gamespace/internal/rx3;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/bc0;->c:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/ah;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/bc0;Lcom/zkmnext/gamespace/internal/bc0;I)V

    iget v8, v4, Lcom/zkmnext/gamespace/internal/bc0;->c:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v8, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/ah;

    invoke-direct {v3, v4, v0, v7}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/bc0;Lcom/zkmnext/gamespace/internal/bc0;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/xx2;->a:Lcom/zkmnext/gamespace/internal/hq3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/hq3;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v8, v3}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/dk0;->a:Lcom/zkmnext/gamespace/internal/hq3;

    return-void
.end method
