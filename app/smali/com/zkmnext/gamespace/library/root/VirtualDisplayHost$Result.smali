.class public final Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final error:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final service:Lcom/zkmnext/gamespace/library/root/IRootService;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/library/root/IRootService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->label:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->error:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getError()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->error:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getService()Lcom/zkmnext/gamespace/library/root/IRootService;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    return-object p0
.end method
