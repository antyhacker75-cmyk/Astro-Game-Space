.class public final synthetic Lcom/zkmnext/gamespace/internal/cv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:[J


# direct methods
.method public synthetic constructor <init>([JB)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/cv1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cv1;->j:[J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cv1;->j:[J

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cv1;->i:B

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    :goto_0
    return-object v1
.end method
