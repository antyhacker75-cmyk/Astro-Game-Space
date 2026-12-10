.class public abstract Lcom/zkmnext/gamespace/internal/mf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/lf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/lf;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/mf;->a:Lcom/zkmnext/gamespace/internal/lf;

    return-void
.end method
