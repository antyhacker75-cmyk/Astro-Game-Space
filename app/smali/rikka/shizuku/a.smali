.class public final synthetic Lrikka/shizuku/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrikka/shizuku/Shizuku$ListenerHolder;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Shizuku$ListenerHolder;IIB)V
    .locals 0

    iput-byte p4, p0, Lrikka/shizuku/a;->i:B

    iput-object p1, p0, Lrikka/shizuku/a;->j:Lrikka/shizuku/Shizuku$ListenerHolder;

    iput p2, p0, Lrikka/shizuku/a;->k:I

    iput p3, p0, Lrikka/shizuku/a;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lrikka/shizuku/a;->l:I

    iget v1, p0, Lrikka/shizuku/a;->k:I

    iget-byte v2, p0, Lrikka/shizuku/a;->i:B

    iget-object p0, p0, Lrikka/shizuku/a;->j:Lrikka/shizuku/Shizuku$ListenerHolder;

    if-eqz v2, :cond_0

    invoke-static {p0, v1, v0}, Lrikka/shizuku/Shizuku;->e(Lrikka/shizuku/Shizuku$ListenerHolder;II)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, v0}, Lrikka/shizuku/Shizuku;->d(Lrikka/shizuku/Shizuku$ListenerHolder;II)V

    :goto_0
    return-void
.end method
