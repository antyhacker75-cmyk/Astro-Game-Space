.class public final synthetic Lcom/zkmnext/gamespace/internal/ok0;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/it1;)V
    .locals 6

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ok0;->i:Lcom/zkmnext/gamespace/internal/te5;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ok0;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ok0;->k:Lcom/zkmnext/gamespace/internal/it1;

    const-string v4, "ConsoleSlider$change(Lkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function1;F)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "change"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ok0;->j:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ok0;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ok0;->i:Lcom/zkmnext/gamespace/internal/te5;

    invoke-static {p0, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/pk0;->f(Lcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/it1;F)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
