.class public final synthetic Lcom/zkmnext/gamespace/internal/dg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GsConfirmSheetService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GsConfirmSheetService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/dg2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dg2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GsConfirmSheetService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/dg2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dg2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GsConfirmSheetService;

    const/4 v1, 0x1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/zkmnext/gamespace/feature/gamespace/GsConfirmSheetService;->A:Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/feature/gamespace/GsConfirmSheetService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/feature/gamespace/GsConfirmSheetService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method
