.class public final synthetic Lcom/zkmnext/gamespace/internal/uk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fa3;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/uk0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 2

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/uk0;->i:B

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/y93;->ON_RESUME:Lcom/zkmnext/gamespace/internal/y93;

    if-eq p0, v0, :cond_1

    if-ne p2, v1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/jv3;->a:Lcom/zkmnext/gamespace/internal/jv3;

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/jv3;->e:Z

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_PAUSE:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p0, :cond_5

    sget-object p0, Lcom/zkmnext/gamespace/internal/jv3;->a:Lcom/zkmnext/gamespace/internal/jv3;

    sput-boolean p1, Lcom/zkmnext/gamespace/internal/jv3;->e:Z

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pm3;->a(Z)V

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_PAUSE:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p0, :cond_5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pm3;->a(Z)V

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_RESUME:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p0, :cond_4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rk0;->b(Z)V

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_PAUSE:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p0, :cond_5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rk0;->b(Z)V

    :cond_5
    :goto_0
    return-void
.end method
