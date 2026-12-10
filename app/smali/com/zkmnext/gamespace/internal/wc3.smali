.class public abstract synthetic Lcom/zkmnext/gamespace/internal/wc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/qj0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tg4;->o:Lcom/zkmnext/gamespace/internal/ma0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/q;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/qj0;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/qj0;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    return-void
.end method
