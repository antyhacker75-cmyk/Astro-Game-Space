.class public final synthetic Lcom/zkmnext/gamespace/internal/ar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fj5;

.field public final synthetic k:J

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fj5;JIB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/ar;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ar;->j:Lcom/zkmnext/gamespace/internal/fj5;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ar;->k:J

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ar;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/ar;->l:B

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ar;->k:J

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ar;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ar;->j:Lcom/zkmnext/gamespace/internal/fj5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v4, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v2, v3, p1, p2}, Lcom/zkmnext/gamespace/internal/ms;->B(Lcom/zkmnext/gamespace/internal/fj5;JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v2, v3, p1, p2}, Lcom/zkmnext/gamespace/internal/ms;->B(Lcom/zkmnext/gamespace/internal/fj5;JLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
