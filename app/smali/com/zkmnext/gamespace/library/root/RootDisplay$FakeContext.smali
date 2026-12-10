.class public final Lcom/zkmnext/gamespace/library/root/RootDisplay$FakeContext;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/RootDisplay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FakeContext"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final pkg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay$FakeContext;->pkg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getOpPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay$FakeContext;->pkg:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay$FakeContext;->pkg:Ljava/lang/String;

    return-object p0
.end method
