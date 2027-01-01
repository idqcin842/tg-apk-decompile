.class Lorg/scilab/forge/jlatexmath/TeXParser$1;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/scilab/forge/jlatexmath/TeXParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lorg/scilab/forge/jlatexmath/TeXParser$ParseState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXParser$1;->initialValue()Lorg/scilab/forge/jlatexmath/TeXParser$ParseState;

    move-result-object p0

    return-object p0
.end method

.method public initialValue()Lorg/scilab/forge/jlatexmath/TeXParser$ParseState;
    .locals 1

    .line 1
    new-instance p0, Lorg/scilab/forge/jlatexmath/TeXParser$ParseState;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lorg/scilab/forge/jlatexmath/TeXParser$ParseState;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method
