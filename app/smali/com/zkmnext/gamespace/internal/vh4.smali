.class public final synthetic Lcom/zkmnext/gamespace/internal/vh4;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# static fields
.field public static final i:Lcom/zkmnext/gamespace/internal/vh4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/vh4;

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/fi3;

    const-string v3, "next"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vh4;->i:Lcom/zkmnext/gamespace/internal/vh4;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/fi3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/fi3;->d()Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object p0

    return-object p0
.end method
