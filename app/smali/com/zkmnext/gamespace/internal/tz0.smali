.class public final synthetic Lcom/zkmnext/gamespace/internal/tz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/wg4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/wg4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/tz0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tz0;->j:Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/tz0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tz0;->j:Lcom/zkmnext/gamespace/internal/wg4;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iput p2, p0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iput p2, p0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :goto_0
    return-object v0
.end method
