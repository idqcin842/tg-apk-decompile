.class public Lorg/scilab/forge/jlatexmath/SmashedAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private at:Lorg/scilab/forge/jlatexmath/Atom;

.field private d:Z

.field private h:Z


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/SmashedAtom;->h:Z

    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/SmashedAtom;->d:Z

    .line 36
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/SmashedAtom;->at:Lorg/scilab/forge/jlatexmath/Atom;

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/SmashedAtom;->h:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/SmashedAtom;->d:Z

    .line 8
    .line 9
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/SmashedAtom;->at:Lorg/scilab/forge/jlatexmath/Atom;

    .line 10
    .line 11
    const-string p1, "t"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/SmashedAtom;->d:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p1, "b"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/SmashedAtom;->h:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/SmashedAtom;->at:Lorg/scilab/forge/jlatexmath/Atom;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean v0, p0, Lorg/scilab/forge/jlatexmath/SmashedAtom;->h:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/SmashedAtom;->d:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object p1
.end method
