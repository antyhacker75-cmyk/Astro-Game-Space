.class public abstract Lcom/zkmnext/gamespace/internal/f2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/um3;

.field public static final b:Lcom/zkmnext/gamespace/internal/um3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/d2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pn5;->m0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/u0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/f2;->a:Lcom/zkmnext/gamespace/internal/um3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/d2;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pn5;->m0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/u0;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/f2;->b:Lcom/zkmnext/gamespace/internal/um3;

    return-void
.end method
