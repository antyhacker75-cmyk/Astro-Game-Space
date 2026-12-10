.class public final Lcom/zkmnext/gamespace/internal/j55;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/zkmnext/gamespace/internal/qu2;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Lcom/zkmnext/gamespace/internal/g13;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    const/16 v0, 0x80

    if-eq p8, v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    const/4 p8, 0x0

    .line 24
    invoke-direct/range {p0 .. p8}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/g13;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/g13;)V
    .locals 0

    if-eqz p6, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j55;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j55;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j55;->c:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/j55;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j55;->e:Ljava/lang/String;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/j55;->f:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/j55;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/j55;->h:Lcom/zkmnext/gamespace/internal/g13;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
