.class public Lorg/scilab/forge/jlatexmath/cyrillic/CyrillicRegistration;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/scilab/forge/jlatexmath/AlphabetRegistration;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPackage()Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getTeXFontFileName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "fonts/language_cyrillic.xml"

    .line 2
    .line 3
    return-object p0
.end method

.method public getUnicodeBlock()[Ljava/lang/Character$UnicodeBlock;
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    new-array p0, p0, [Ljava/lang/Character$UnicodeBlock;

    .line 3
    .line 4
    sget-object v0, Ljava/lang/Character$UnicodeBlock;->CYRILLIC:Ljava/lang/Character$UnicodeBlock;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    return-object p0
.end method
