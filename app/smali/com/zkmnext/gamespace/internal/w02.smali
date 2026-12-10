.class public final Lcom/zkmnext/gamespace/internal/w02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vk1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic j:Z

.field public final synthetic k:B


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w02;->i:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/w02;->j:Z

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/w02;->k:B

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/w02;->j:Z

    if-eqz p2, :cond_0

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/w02;->k:B

    rem-int/2addr p1, p2

    :cond_0
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w02;->i:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
