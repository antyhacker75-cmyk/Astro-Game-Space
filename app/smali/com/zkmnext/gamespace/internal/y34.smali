.class public final synthetic Lcom/zkmnext/gamespace/internal/y34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/s34;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/y34;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/y34;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/y34;->k:Lcom/zkmnext/gamespace/internal/s34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/y34;->k:Lcom/zkmnext/gamespace/internal/s34;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/y34;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y34;->j:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/t34;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/t34;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    :goto_0
    return-object v0
.end method
