.class public final Lcom/zkmnext/gamespace/internal/ih2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jy0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ih2;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ih2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ih2;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ih2;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/mp2;->e:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/j25;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/mp2;->d:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/j25;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
