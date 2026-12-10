.class public final Lcom/zkmnext/gamespace/internal/if0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/if0;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/if0;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/if0;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/if0;->k:Ljava/lang/String;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/if0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/if0;->j:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
