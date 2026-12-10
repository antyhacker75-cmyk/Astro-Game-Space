.class public final synthetic Lrikka/shizuku/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lrikka/shizuku/ShizukuServiceConnection;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/ShizukuServiceConnection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/e;->i:Lrikka/shizuku/ShizukuServiceConnection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lrikka/shizuku/e;->i:Lrikka/shizuku/ShizukuServiceConnection;

    invoke-static {p0}, Lrikka/shizuku/ShizukuServiceConnection;->c(Lrikka/shizuku/ShizukuServiceConnection;)V

    return-void
.end method
