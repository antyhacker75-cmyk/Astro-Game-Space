.class final Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/PowerHintMain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Power"
.end annotation


# instance fields
.field private final boost:Ljava/lang/reflect/Method;

.field private final hint:Ljava/lang/reflect/Method;

.field private final mode:Ljava/lang/reflect/Method;

.field private final pm:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->pm:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->mode:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->boost:Ljava/lang/reflect/Method;

    iput-object p4, p0, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->hint:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final getBoost()Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->boost:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public final getHint()Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->hint:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public final getMode()Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->mode:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public final getPm()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->pm:Ljava/lang/Object;

    return-object p0
.end method
