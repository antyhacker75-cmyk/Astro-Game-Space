.class public final Lcom/zkmnext/gamespace/internal/po1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ro1;

.field public final b:Z

.field public final c:I

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ro1;ZILjava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/po1;->a:Lcom/zkmnext/gamespace/internal/ro1;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/po1;->b:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/po1;->c:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/po1;->d:Ljava/util/Set;

    return-void
.end method
