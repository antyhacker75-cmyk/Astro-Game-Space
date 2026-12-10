.class public final synthetic Lcom/zkmnext/gamespace/internal/ya1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ra1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ra1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ya1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ya1;->j:Lcom/zkmnext/gamespace/internal/ra1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ya1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ya1;->j:Lcom/zkmnext/gamespace/internal/ra1;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ra1;->c:Ljava/lang/String;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ra1;->a:Ljava/lang/String;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    :goto_0
    return-object p0
.end method
