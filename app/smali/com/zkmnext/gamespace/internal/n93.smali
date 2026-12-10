.class public final synthetic Lcom/zkmnext/gamespace/internal/n93;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# static fields
.field public static final i:Lcom/zkmnext/gamespace/internal/n93;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/n93;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/sw2;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/n93;->i:Lcom/zkmnext/gamespace/internal/n93;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    new-instance p0, Lcom/zkmnext/gamespace/internal/sw2;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Landroid/view/View;)V

    return-object p0
.end method
