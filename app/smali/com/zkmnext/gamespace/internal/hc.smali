.class public final Lcom/zkmnext/gamespace/internal/hc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/qu;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/bd;

.field public final b:Lcom/zkmnext/gamespace/internal/uu;

.field public final c:Landroid/view/autofill/AutofillId;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/uu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hc;->a:Lcom/zkmnext/gamespace/internal/bd;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hc;->b:Lcom/zkmnext/gamespace/internal/uu;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hc;->c:Landroid/view/autofill/AutofillId;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0
.end method
