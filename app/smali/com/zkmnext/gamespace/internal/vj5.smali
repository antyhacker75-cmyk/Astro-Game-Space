.class public final Lcom/zkmnext/gamespace/internal/vj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jy0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/tj5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/tj5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/vj5;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vj5;->b:Lcom/zkmnext/gamespace/internal/tj5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/vj5;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vj5;->b:Lcom/zkmnext/gamespace/internal/tj5;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tj5;->i()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kb;->z()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tj5;->i()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kb;->z()V

    :goto_0
    return-void
.end method
