.class public final Lcom/zkmnext/gamespace/library/root/PulseWire;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final DIED:I = 0x2

.field public static final FOREGROUND:I = 0x1

.field public static final INSTANCE:Lcom/zkmnext/gamespace/library/root/PulseWire;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/library/root/PulseWire;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/PulseWire;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/PulseWire;->INSTANCE:Lcom/zkmnext/gamespace/library/root/PulseWire;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
