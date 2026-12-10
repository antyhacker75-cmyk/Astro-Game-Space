.class public final Lcom/zkmnext/gamespace/internal/oa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ru0;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/l50;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/l50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oa3;->i:Lcom/zkmnext/gamespace/internal/l50;

    return-void
.end method


# virtual methods
.method public final onStart(Lcom/zkmnext/gamespace/internal/ha3;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oa3;->i:Lcom/zkmnext/gamespace/internal/l50;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
