.class public final Lcom/zkmnext/gamespace/internal/kc2;
.super Lcom/zkmnext/gamespace/internal/da5;
.source "SourceFile"


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kc2;->l:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kc2;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kc2;->m:Ljava/lang/String;

    return-object p0
.end method
