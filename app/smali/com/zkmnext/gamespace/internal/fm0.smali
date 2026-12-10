.class public final Lcom/zkmnext/gamespace/internal/fm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lcom/zkmnext/gamespace/internal/fm0;

.field public static final b:Lcom/zkmnext/gamespace/internal/vd;

.field public static final c:Lcom/zkmnext/gamespace/internal/vd;

.field public static final d:Lcom/zkmnext/gamespace/internal/vd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/fm0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fm0;->a:Lcom/zkmnext/gamespace/internal/fm0;

    const-string v0, "username"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "password"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/fm0;->b:Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "emailAddress"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/fm0;->c:Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "newUsername"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "newPassword"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "postalAddress"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "postalCode"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "creditCardNumber"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "creditCardSecurityCode"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "creditCardExpirationDate"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "creditCardExpirationMonth"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "creditCardExpirationYear"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "creditCardExpirationDay"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "addressCountry"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "addressRegion"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "addressLocality"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "streetAddress"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "extendedAddress"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "extendedPostalCode"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "personName"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "personGivenName"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "personFamilyName"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "personMiddleName"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "personMiddleInitial"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "personNamePrefix"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "personNameSuffix"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "phoneNumber"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/fm0;->d:Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "phoneNumberDevice"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "phoneCountryCode"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "phoneNational"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "gender"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "birthDateFull"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "birthDateDay"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "birthDateMonth"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "birthDateYear"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    const-string v0, "smsOTPCode"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;

    return-void
.end method
