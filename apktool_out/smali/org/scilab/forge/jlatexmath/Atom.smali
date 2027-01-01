.class public abstract Lorg/scilab/forge/jlatexmath/Atom;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public alignment:I

.field public type:I

.field public type_limits:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Atom;->type_limits:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Atom;->alignment:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Atom;->clone()Lorg/scilab/forge/jlatexmath/Atom;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/scilab/forge/jlatexmath/Atom;
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/scilab/forge/jlatexmath/Atom;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public abstract createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
.end method

.method public getLeftType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public getRightType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 2
    .line 3
    return p0
.end method
