.class public final Lffb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final e:Lffb;


# instance fields
.field public final a:Z

.field public final b:Lbfb;

.field public final c:Lteb;

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lifb;->U:Lteb;

    .line 2
    .line 3
    new-instance v1, Lffb;

    .line 4
    .line 5
    new-instance v2, Lbfb;

    .line 6
    .line 7
    const v3, -0x7fffffff

    .line 8
    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    invoke-direct {v2, v4, v3}, Lbfb;-><init>(II)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v1, v3, v2, v0, v4}, Lffb;-><init>(ZLbfb;Lteb;F)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lffb;->e:Lffb;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(ZLbfb;Lteb;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lffb;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lffb;->b:Lbfb;

    .line 7
    .line 8
    iput-object p3, p0, Lffb;->c:Lteb;

    .line 9
    .line 10
    iput p4, p0, Lffb;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Z)Lteb;
    .locals 2

    .line 1
    sget-object v0, Lifb;->U:Lteb;

    .line 2
    .line 3
    iget-object v1, p0, Lffb;->c:Lteb;

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    iget p0, p0, Lffb;->d:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    cmpl-float p0, p0, v0

    .line 12
    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object p0, Lifb;->V:Lteb;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lifb;->W:Lteb;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object p0, Lifb;->a0:Lteb;

    .line 24
    .line 25
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-class v0, Lffb;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    check-cast p1, Lffb;

    .line 14
    .line 15
    iget-object v0, p0, Lffb;->c:Lteb;

    .line 16
    .line 17
    iget-object v1, p1, Lffb;->c:Lteb;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lffb;->b:Lbfb;

    .line 26
    .line 27
    iget-object p1, p1, Lffb;->b:Lbfb;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lbfb;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lffb;->b:Lbfb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbfb;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lffb;->c:Lteb;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
