.class public final Lcom/zkmnext/gamespace/internal/nc2;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/zj5;


# static fields
.field public static final x:Lcom/zkmnext/gamespace/internal/ma0;


# instance fields
.field public final w:Lcom/zkmnext/gamespace/internal/mc2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/nc2;->x:Lcom/zkmnext/gamespace/internal/ma0;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/mc2;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nc2;->w:Lcom/zkmnext/gamespace/internal/mc2;

    return-void
.end method


# virtual methods
.method public final r()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/nc2;->x:Lcom/zkmnext/gamespace/internal/ma0;

    return-object p0
.end method
