.class public abstract Lcom/zkmnext/gamespace/internal/w83;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/v83;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/an;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/an;-><init>(B)V

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/v83;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/v83;-><init>(Lcom/zkmnext/gamespace/internal/qn1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/w83;->a:Lcom/zkmnext/gamespace/internal/v83;

    return-void
.end method
