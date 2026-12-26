.class public final Lh43;
.super Lia;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/CharSequence;

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method public constructor <init>(IIIILjava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lia;-><init>(IZ)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lh43;->h:I

    .line 7
    .line 8
    iput p2, p0, Lh43;->c:I

    .line 9
    .line 10
    iput p3, p0, Lh43;->d:I

    .line 11
    .line 12
    iput p4, p0, Lh43;->e:I

    .line 13
    .line 14
    iput-object p5, p0, Lh43;->f:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iput-object p6, p0, Lh43;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Lia;-><init>(IZ)V

    .line 20
    iput-object p2, p0, Lh43;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public static b(Ljava/lang/CharSequence;Ljava/lang/String;)Lh43;
    .locals 7

    .line 1
    new-instance v0, Lh43;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v4, v3

    .line 7
    move-object v5, p0

    .line 8
    move-object v6, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lh43;-><init>(IIIILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lh43;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lh43;

    .line 8
    .line 9
    iget-object v0, p1, Lh43;->f:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iget v2, p1, Lia;->a:I

    .line 12
    .line 13
    iget v3, p0, Lia;->a:I

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v2, p0, Lh43;->f:Ljava/lang/CharSequence;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v3, v4, :cond_4

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    if-eq v3, v5, :cond_4

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    if-eq v3, v5, :cond_4

    .line 28
    .line 29
    const/4 v5, 0x5

    .line 30
    if-eq v3, v5, :cond_4

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    if-ne v3, v5, :cond_3

    .line 34
    .line 35
    iget v3, p1, Lh43;->h:I

    .line 36
    .line 37
    iget v5, p0, Lh43;->h:I

    .line 38
    .line 39
    if-ne v3, v5, :cond_2

    .line 40
    .line 41
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget v0, p1, Lh43;->d:I

    .line 48
    .line 49
    iget v2, p0, Lh43;->d:I

    .line 50
    .line 51
    if-ne v0, v2, :cond_2

    .line 52
    .line 53
    iget v0, p1, Lh43;->e:I

    .line 54
    .line 55
    iget v2, p0, Lh43;->e:I

    .line 56
    .line 57
    if-ne v0, v2, :cond_2

    .line 58
    .line 59
    iget p1, p1, Lh43;->c:I

    .line 60
    .line 61
    iget p0, p0, Lh43;->c:I

    .line 62
    .line 63
    if-ne p1, p0, :cond_2

    .line 64
    .line 65
    return v4

    .line 66
    :cond_2
    return v1

    .line 67
    :cond_3
    return v4

    .line 68
    :cond_4
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method
