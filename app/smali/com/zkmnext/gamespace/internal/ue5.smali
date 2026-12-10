.class public final synthetic Lcom/zkmnext/gamespace/internal/ue5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ve5;
.implements Lcom/zkmnext/gamespace/library/root/PanelCaptureFactory;
.implements Lcom/zkmnext/gamespace/library/root/TouchWriterFactory;
.implements Lcom/zkmnext/gamespace/internal/xt5;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ue5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed parsing \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/f03;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p3, p2}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    throw p1
.end method

.method public static synthetic d(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/f03;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;B)V

    throw p1
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/f03;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;B)V

    throw p1
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/pk;)Lcom/zkmnext/gamespace/internal/ej4;
    .locals 2

    new-instance p0, Lcom/zkmnext/gamespace/internal/ej4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mx3;->a:Lcom/zkmnext/gamespace/internal/r60;

    const/16 v1, 0x1d

    invoke-direct {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/qg4;->e()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/qg4;->a(J)Z

    move-result p0

    return p0
.end method

.method public final create(Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/library/root/PanelCapture;
    .locals 0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->m(Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/library/root/PanelCapture;

    move-result-object p0

    return-object p0
.end method

.method public final create()Lcom/zkmnext/gamespace/library/root/TouchWriter;
    .locals 0

    .line 5
    invoke-static {}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->b()Lcom/zkmnext/gamespace/library/root/TouchWriter;

    move-result-object p0

    return-object p0
.end method
