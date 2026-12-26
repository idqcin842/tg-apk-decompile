.class public Lcm;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static r:Landroid/util/SparseArray;

.field public static s:Ljava/util/HashMap;

.field public static t:Z

.field public static u:Z

.field public static v:Z

.field public static final w:Lqc;

.field public static x:Ljava/util/HashMap;


# instance fields
.field public a:Z

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:I

.field public e:Lorg/telegram/tgnet/TLRPC$Document;

.field public f:J

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ltl;

.field public l:F

.field public m:Z

.field public n:Ljava/lang/Boolean;

.field public o:Ljava/lang/Boolean;

.field public p:Landroid/graphics/ColorFilter;

.field public q:Landroid/graphics/ColorFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqc;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lqc;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcm;->w:Lqc;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcm;->l:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcm;->n:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object v0, p0, Lcm;->o:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput p2, p0, Lcm;->h:I

    .line 14
    .line 15
    iput p1, p0, Lcm;->g:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcm;->x()V

    .line 18
    .line 19
    .line 20
    iput-wide p3, p0, Lcm;->f:J

    .line 21
    .line 22
    invoke-static {p2}, Lcm;->g(I)Lyl;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lsl;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, p0, v0}, Lsl;-><init>(Lcm;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3, p4, p2}, Lyl;->a(JLzl;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(IILorg/telegram/tgnet/TLRPC$Document;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    iput v0, p0, Lcm;->l:F

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcm;->n:Ljava/lang/Boolean;

    .line 39
    iput-object v0, p0, Lcm;->o:Ljava/lang/Boolean;

    .line 40
    iput p1, p0, Lcm;->g:I

    .line 41
    iput p2, p0, Lcm;->h:I

    .line 42
    iput-object p3, p0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 43
    invoke-virtual {p0}, Lcm;->x()V

    .line 44
    invoke-static {}, Lcm;->w()V

    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lcm;->i(Z)V

    return-void
.end method

.method public static e(IJ)Lorg/telegram/tgnet/TLRPC$Document;
    .locals 0

    .line 1
    invoke-static {p0}, Lcm;->g(I)Lyl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lyl;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 20
    .line 21
    return-object p0
.end method

.method public static f()I
    .locals 1

    .line 1
    invoke-static {}, Lgba;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    return v0
.end method

.method public static g(I)Lyl;
    .locals 3

    .line 1
    sget-object v0, Lcm;->s:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcm;->s:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lyl;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcm;->s:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lyl;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lyl;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    return-object v0
.end method

.method public static l(IILorg/telegram/tgnet/TLRPC$Document;)Lcm;
    .locals 4

    .line 1
    sget-object v0, Lcm;->r:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcm;->r:Landroid/util/SparseArray;

    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v0, v2, v3

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object v1, v2, v0

    .line 28
    .line 29
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget-object v1, Lcm;->r:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/util/LongSparseArray;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Lcm;->r:Landroid/util/SparseArray;

    .line 44
    .line 45
    new-instance v2, Landroid/util/LongSparseArray;

    .line 46
    .line 47
    invoke-direct {v2}, Landroid/util/LongSparseArray;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v2

    .line 54
    :cond_1
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcm;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 65
    .line 66
    new-instance v0, Lcm;

    .line 67
    .line 68
    invoke-direct {v0, p1, p0, p2}, Lcm;-><init>(IILorg/telegram/tgnet/TLRPC$Document;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v3, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-object v0
.end method

.method public static m(IJLjava/lang/String;I)Lcm;
    .locals 4

    .line 1
    sget-object v0, Lcm;->r:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcm;->r:Landroid/util/SparseArray;

    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v0, v2, v3

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object v1, v2, v0

    .line 28
    .line 29
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v2, Lcm;->r:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/util/LongSparseArray;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lcm;->r:Landroid/util/SparseArray;

    .line 44
    .line 45
    new-instance v3, Landroid/util/LongSparseArray;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/util/LongSparseArray;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v3

    .line 54
    :cond_1
    invoke-virtual {v2, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcm;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    new-instance v1, Lcm;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 65
    .line 66
    .line 67
    const/high16 v3, 0x3f800000    # 1.0f

    .line 68
    .line 69
    iput v3, v1, Lcm;->l:F

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    iput-object v3, v1, Lcm;->n:Ljava/lang/Boolean;

    .line 73
    .line 74
    iput-object v3, v1, Lcm;->o:Ljava/lang/Boolean;

    .line 75
    .line 76
    iput p0, v1, Lcm;->h:I

    .line 77
    .line 78
    iput p4, v1, Lcm;->g:I

    .line 79
    .line 80
    invoke-virtual {v1}, Lcm;->x()V

    .line 81
    .line 82
    .line 83
    iput-wide p1, v1, Lcm;->f:J

    .line 84
    .line 85
    iput-object p3, v1, Lcm;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p0}, Lcm;->g(I)Lyl;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance p3, Lsl;

    .line 92
    .line 93
    invoke-direct {p3, v1, v0}, Lsl;-><init>(Lcm;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, p2, p3}, Lyl;->a(JLzl;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1, p2, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-object v1
.end method

.method public static r(IZ)V
    .locals 6

    .line 1
    sget-boolean v0, Lcm;->v:Z

    .line 2
    .line 3
    xor-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    sput-boolean v1, Lcm;->v:Z

    .line 8
    .line 9
    sget-object v0, Lcm;->r:Landroid/util/SparseArray;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 v0, 0x19

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object p0, v1, v2

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    aput-object v0, v1, p0

    .line 31
    .line 32
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sget-object v1, Lcm;->r:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/util/LongSparseArray;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    move v1, v2

    .line 47
    :goto_0
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v1, v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcm;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-object v3, v3, Lcm;->k:Ltl;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iput-boolean p0, v3, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 68
    .line 69
    iput-boolean p0, v3, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 70
    .line 71
    invoke-virtual {v3, p0}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    iget-boolean v3, v3, Lorg/telegram/messenger/ImageReceiver;->w0:Z

    .line 81
    .line 82
    iget-boolean v5, v4, Lrm;->o0:Z

    .line 83
    .line 84
    if-nez v5, :cond_0

    .line 85
    .line 86
    iput-boolean v3, v4, Lrm;->w0:Z

    .line 87
    .line 88
    :cond_0
    invoke-virtual {v4}, Lrm;->start()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v3}, Lhz8;->start()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iput-boolean v2, v3, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 103
    .line 104
    iput-boolean v2, v3, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->x0()V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    return-void
.end method

.method public static t()V
    .locals 8

    .line 1
    sget-object v0, Lcm;->r:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcm;->w()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    sget-object v2, Lcm;->r:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    sget-object v2, Lcm;->r:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/util/LongSparseArray;

    .line 25
    .line 26
    move v3, v0

    .line 27
    :goto_1
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v3, v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v2, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lcm;

    .line 42
    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    iget-boolean v7, v6, Lcm;->a:Z

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {v6, v4}, Lcm;->i(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    invoke-virtual {v2, v4, v5}, Landroid/util/LongSparseArray;->remove(J)V

    .line 55
    .line 56
    .line 57
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method

.method public static w()V
    .locals 1

    .line 1
    const/16 v0, 0x4004

    .line 2
    .line 3
    invoke-static {v0}, Ll46;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput-boolean v0, Lcm;->t:Z

    .line 8
    .line 9
    const/16 v0, 0x2008

    .line 10
    .line 11
    invoke-static {v0}, Ll46;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lcm;->u:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lkm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcm;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcm;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcm;->m:Z

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcm;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lcm;->u()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ley9;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcm;->m:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcm;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcm;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcm;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcm;->u()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget v0, p0, Lcm;->g:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v0, p0, Lcm;->n:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    iget-object v0, p0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lcm;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    .line 31
    invoke-static {v0}, Lw07;->C4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    move v2, v1

    .line 38
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcm;->n:Ljava/lang/Boolean;

    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    return v1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcm;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcm;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcm;->m:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcm;->u()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcm;->k:Ltl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->j0(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcm;->k:Ltl;

    .line 14
    .line 15
    iget v1, p0, Lcm;->l:F

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcm;->k:Ltl;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    iget p0, p0, Lcm;->l:F

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    float-to-int p0, p0

    .line 7
    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcm;->q:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcm;->d:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    invoke-static {p0}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcm;->d:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    invoke-static {p0}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, p0, Lcm;->f:J

    .line 9
    .line 10
    return-wide v0
.end method

.method public final i(Z)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcm;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcm;->g:I

    .line 6
    .line 7
    iget-object v3, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    .line 9
    if-eqz v3, :cond_2e

    .line 10
    .line 11
    iget-object v4, v0, Lcm;->k:Ltl;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-boolean v5, v0, Lcm;->j:Z

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_2e

    .line 20
    .line 21
    :cond_0
    const/16 v5, 0x14

    .line 22
    .line 23
    const/16 v6, 0x15

    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    if-ne v2, v6, :cond_2

    .line 28
    .line 29
    :cond_1
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 30
    .line 31
    if-nez v3, :cond_2e

    .line 32
    .line 33
    :cond_2
    const/4 v3, 0x0

    .line 34
    iput-boolean v3, v0, Lcm;->j:Z

    .line 35
    .line 36
    const/16 v7, 0xc

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    new-instance v4, Ltl;

    .line 42
    .line 43
    invoke-direct {v4, v0, v3}, Ltl;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object v4, v0, Lcm;->k:Ltl;

    .line 47
    .line 48
    iget v9, v0, Lcm;->h:I

    .line 49
    .line 50
    iput v9, v4, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 51
    .line 52
    iput-boolean v8, v4, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 53
    .line 54
    if-ne v2, v7, :cond_3

    .line 55
    .line 56
    iput-boolean v8, v4, Lorg/telegram/messenger/ImageReceiver;->y:Z

    .line 57
    .line 58
    :cond_3
    iget-object v4, v0, Lcm;->p:Landroid/graphics/ColorFilter;

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lcm;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    iget-object v4, v0, Lcm;->k:Ltl;

    .line 69
    .line 70
    iget-object v9, v0, Lcm;->p:Landroid/graphics/ColorFilter;

    .line 71
    .line 72
    iput-object v9, v4, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 73
    .line 74
    :cond_4
    const/4 v4, 0x2

    .line 75
    const-string v9, "_"

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    if-ne v2, v7, :cond_5

    .line 80
    .line 81
    move v10, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    move v10, v2

    .line 84
    :goto_0
    iget-object v11, v0, Lcm;->k:Ltl;

    .line 85
    .line 86
    invoke-static {v10, v9}, Lgc1;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iput-object v10, v11, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 91
    .line 92
    :cond_6
    iget-object v10, v0, Lcm;->k:Ltl;

    .line 93
    .line 94
    iput-boolean v8, v10, Lorg/telegram/messenger/ImageReceiver;->z1:Z

    .line 95
    .line 96
    invoke-static {}, Lgba;->o()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const/4 v11, 0x3

    .line 101
    const/16 v12, 0x19

    .line 102
    .line 103
    const/4 v13, 0x5

    .line 104
    if-nez v10, :cond_7

    .line 105
    .line 106
    if-eq v2, v13, :cond_b

    .line 107
    .line 108
    :cond_7
    if-eq v2, v4, :cond_8

    .line 109
    .line 110
    if-ne v2, v12, :cond_9

    .line 111
    .line 112
    :cond_8
    sget-boolean v10, Lcm;->t:Z

    .line 113
    .line 114
    if-eqz v10, :cond_b

    .line 115
    .line 116
    :cond_9
    if-ne v2, v11, :cond_a

    .line 117
    .line 118
    sget-boolean v10, Lcm;->u:Z

    .line 119
    .line 120
    if-eqz v10, :cond_b

    .line 121
    .line 122
    :cond_a
    move v10, v3

    .line 123
    goto :goto_1

    .line 124
    :cond_b
    move v10, v8

    .line 125
    :goto_1
    const/16 v14, 0xd

    .line 126
    .line 127
    const/16 v15, 0x10

    .line 128
    .line 129
    if-eq v2, v14, :cond_c

    .line 130
    .line 131
    if-ne v2, v15, :cond_d

    .line 132
    .line 133
    :cond_c
    move v10, v8

    .line 134
    :cond_d
    const/16 v13, 0x1b

    .line 135
    .line 136
    const/16 v11, 0x18

    .line 137
    .line 138
    if-eq v2, v11, :cond_e

    .line 139
    .line 140
    if-ne v2, v13, :cond_f

    .line 141
    .line 142
    :cond_e
    move v10, v3

    .line 143
    :cond_f
    new-instance v13, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    iget v11, v0, Lcm;->d:I

    .line 149
    .line 150
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v11, v0, Lcm;->d:I

    .line 157
    .line 158
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    if-ne v2, v7, :cond_10

    .line 166
    .line 167
    const-string v13, "_d_nostream"

    .line 168
    .line 169
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    :cond_10
    const/16 v13, 0xf

    .line 174
    .line 175
    const/16 v14, 0xe

    .line 176
    .line 177
    const/16 v15, 0x11

    .line 178
    .line 179
    const/16 v12, 0x8

    .line 180
    .line 181
    if-eq v2, v15, :cond_12

    .line 182
    .line 183
    if-eq v2, v13, :cond_12

    .line 184
    .line 185
    if-eq v2, v14, :cond_12

    .line 186
    .line 187
    if-eq v2, v12, :cond_12

    .line 188
    .line 189
    if-ne v2, v8, :cond_11

    .line 190
    .line 191
    invoke-static {}, Lgba;->o()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-ge v3, v4, :cond_12

    .line 196
    .line 197
    :cond_11
    if-eq v2, v7, :cond_12

    .line 198
    .line 199
    const-string v3, "_pcache"

    .line 200
    .line 201
    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    :cond_12
    const/16 v3, 0x1a

    .line 206
    .line 207
    if-eq v2, v15, :cond_13

    .line 208
    .line 209
    if-eqz v2, :cond_13

    .line 210
    .line 211
    if-eq v2, v3, :cond_13

    .line 212
    .line 213
    if-eq v2, v8, :cond_13

    .line 214
    .line 215
    if-eq v2, v14, :cond_13

    .line 216
    .line 217
    if-eq v2, v13, :cond_13

    .line 218
    .line 219
    const/16 v13, 0x13

    .line 220
    .line 221
    if-eq v2, v13, :cond_13

    .line 222
    .line 223
    if-eq v2, v5, :cond_13

    .line 224
    .line 225
    if-eq v2, v6, :cond_13

    .line 226
    .line 227
    const-string v13, "_compress"

    .line 228
    .line 229
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    :cond_13
    if-ne v2, v12, :cond_14

    .line 234
    .line 235
    const-string v13, "firstframe"

    .line 236
    .line 237
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    :cond_14
    iget-object v13, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 242
    .line 243
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 244
    .line 245
    const/16 v3, 0x5a

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    invoke-static {v13, v3, v15, v7, v15}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iget-object v13, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 254
    .line 255
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 256
    .line 257
    const-string v15, "video/webm"

    .line 258
    .line 259
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    iget-object v14, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 264
    .line 265
    const v12, 0x3e4ccccd    # 0.2f

    .line 266
    .line 267
    .line 268
    if-eqz v13, :cond_15

    .line 269
    .line 270
    invoke-static {v14}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const-string v13, "_g"

    .line 275
    .line 276
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    iget-object v13, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 281
    .line 282
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 283
    .line 284
    sget v14, Lgkb;->m6:I

    .line 285
    .line 286
    invoke-static {v13, v14, v12, v8}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    :goto_2
    move-object/from16 v19, v4

    .line 291
    .line 292
    move-object/from16 v20, v11

    .line 293
    .line 294
    goto/16 :goto_6

    .line 295
    .line 296
    :cond_15
    const-string v13, "application/x-tgsticker"

    .line 297
    .line 298
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    const/16 v14, 0x200

    .line 305
    .line 306
    if-eqz v13, :cond_1a

    .line 307
    .line 308
    new-instance v13, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    if-eqz v2, :cond_16

    .line 311
    .line 312
    invoke-static {v2, v9}, Lgc1;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v16

    .line 316
    :goto_3
    move-object/from16 v7, v16

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_16
    const-string v16, ""

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :goto_4
    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-wide v6, v0, Lcm;->f:J

    .line 326
    .line 327
    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v6, "@"

    .line 331
    .line 332
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-static {}, Lgba;->o()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    const/16 v13, 0x16

    .line 347
    .line 348
    if-nez v7, :cond_17

    .line 349
    .line 350
    if-eq v2, v4, :cond_17

    .line 351
    .line 352
    const/16 v4, 0x19

    .line 353
    .line 354
    if-eq v2, v4, :cond_17

    .line 355
    .line 356
    if-eq v2, v13, :cond_17

    .line 357
    .line 358
    invoke-static {}, Luj5;->z()Luj5;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iget-object v4, v4, Luj5;->e:Laj5;

    .line 363
    .line 364
    if-eqz v4, :cond_17

    .line 365
    .line 366
    iget-object v4, v4, Ltq;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 369
    .line 370
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_17

    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    goto :goto_5

    .line 378
    :cond_17
    if-ne v2, v13, :cond_18

    .line 379
    .line 380
    const v12, 0x3f4ccccd    # 0.8f

    .line 381
    .line 382
    .line 383
    :cond_18
    iget-object v4, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 384
    .line 385
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 386
    .line 387
    sget v6, Lgkb;->m6:I

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    invoke-static {v4, v6, v12, v7}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-eqz v4, :cond_19

    .line 395
    .line 396
    iget-object v6, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 397
    .line 398
    invoke-static {v6, v8}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-eqz v6, :cond_19

    .line 403
    .line 404
    iput v14, v4, Lpcb;->e:I

    .line 405
    .line 406
    iput v14, v4, Lpcb;->f:I

    .line 407
    .line 408
    :cond_19
    move-object v12, v4

    .line 409
    :goto_5
    iget-object v4, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 410
    .line 411
    invoke-static {v4}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    goto :goto_2

    .line 416
    :cond_1a
    iget-object v4, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 417
    .line 418
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 419
    .line 420
    sget v6, Lgkb;->m6:I

    .line 421
    .line 422
    invoke-static {v4, v6, v12, v8}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    if-eqz v12, :cond_1b

    .line 427
    .line 428
    iget-object v4, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 429
    .line 430
    invoke-static {v4, v8}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_1b

    .line 435
    .line 436
    iput v14, v12, Lpcb;->e:I

    .line 437
    .line 438
    iput v14, v12, Lpcb;->f:I

    .line 439
    .line 440
    :cond_1b
    move-object/from16 v20, v11

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    :goto_6
    if-eq v2, v5, :cond_1c

    .line 445
    .line 446
    const/16 v4, 0x15

    .line 447
    .line 448
    if-eq v2, v4, :cond_1c

    .line 449
    .line 450
    const/4 v5, 0x0

    .line 451
    goto :goto_7

    .line 452
    :cond_1c
    iget-object v4, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    invoke-static {v4, v5, v5}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v4}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    if-eqz v4, :cond_1d

    .line 464
    .line 465
    move-object/from16 v25, v4

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_1d
    :goto_7
    move-object/from16 v25, v12

    .line 469
    .line 470
    :goto_8
    if-eqz v1, :cond_1e

    .line 471
    .line 472
    iget-object v3, v0, Lcm;->k:Ltl;

    .line 473
    .line 474
    new-instance v17, Lrm;

    .line 475
    .line 476
    new-instance v4, Ljava/io/File;

    .line 477
    .line 478
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget v1, v0, Lcm;->h:I

    .line 482
    .line 483
    const/16 v33, 0x0

    .line 484
    .line 485
    const/16 v34, 0x1

    .line 486
    .line 487
    const/16 v19, 0x1

    .line 488
    .line 489
    const-wide/16 v20, 0x0

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    const/16 v23, 0x0

    .line 494
    .line 495
    const/16 v24, 0x0

    .line 496
    .line 497
    const/16 v25, 0x0

    .line 498
    .line 499
    const-wide/16 v26, 0x0

    .line 500
    .line 501
    const/16 v29, 0x1

    .line 502
    .line 503
    const/16 v30, 0x200

    .line 504
    .line 505
    const/16 v31, 0x200

    .line 506
    .line 507
    const/16 v32, 0x0

    .line 508
    .line 509
    move/from16 v28, v1

    .line 510
    .line 511
    move-object/from16 v18, v4

    .line 512
    .line 513
    invoke-direct/range {v17 .. v34}, Lrm;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lvj5;Ljava/lang/Object;JIZIILhh0;IZ)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v1, v17

    .line 517
    .line 518
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_b

    .line 522
    .line 523
    :cond_1e
    const/16 v1, 0x8

    .line 524
    .line 525
    if-ne v2, v1, :cond_1f

    .line 526
    .line 527
    iget-object v1, v0, Lcm;->k:Ltl;

    .line 528
    .line 529
    iget-object v3, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 530
    .line 531
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 532
    .line 533
    const/16 v28, 0x0

    .line 534
    .line 535
    const/16 v30, 0x1

    .line 536
    .line 537
    move-object/from16 v21, v19

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    move-object/from16 v22, v20

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    const/16 v23, 0x0

    .line 546
    .line 547
    const/16 v24, 0x0

    .line 548
    .line 549
    move-object/from16 v18, v1

    .line 550
    .line 551
    move-object/from16 v29, v3

    .line 552
    .line 553
    move-wide/from16 v26, v4

    .line 554
    .line 555
    invoke-virtual/range {v18 .. v30}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_b

    .line 559
    .line 560
    :cond_1f
    move-object/from16 v22, v20

    .line 561
    .line 562
    if-nez v10, :cond_22

    .line 563
    .line 564
    sget-boolean v1, Lcm;->t:Z

    .line 565
    .line 566
    if-nez v1, :cond_20

    .line 567
    .line 568
    const/16 v1, 0xe

    .line 569
    .line 570
    if-ne v2, v1, :cond_22

    .line 571
    .line 572
    :cond_20
    const/16 v1, 0x11

    .line 573
    .line 574
    if-ne v2, v1, :cond_21

    .line 575
    .line 576
    iget-object v1, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 577
    .line 578
    invoke-static {v3, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    move-object/from16 v23, v7

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_21
    move-object/from16 v23, v5

    .line 586
    .line 587
    :goto_9
    iget-object v1, v0, Lcm;->k:Ltl;

    .line 588
    .line 589
    iget-object v4, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 590
    .line 591
    invoke-static {v3, v4}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 592
    .line 593
    .line 594
    move-result-object v21

    .line 595
    new-instance v3, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    iget v4, v0, Lcm;->d:I

    .line 601
    .line 602
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    iget v4, v0, Lcm;->d:I

    .line 609
    .line 610
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    iget-object v4, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 618
    .line 619
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 620
    .line 621
    const/16 v28, 0x0

    .line 622
    .line 623
    const/16 v30, 0x1

    .line 624
    .line 625
    const/16 v24, 0x0

    .line 626
    .line 627
    move-object/from16 v18, v1

    .line 628
    .line 629
    move-object/from16 v29, v4

    .line 630
    .line 631
    move-wide/from16 v26, v5

    .line 632
    .line 633
    move-object/from16 v20, v22

    .line 634
    .line 635
    move-object/from16 v22, v3

    .line 636
    .line 637
    invoke-virtual/range {v18 .. v30}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_b

    .line 641
    .line 642
    :cond_22
    move-object/from16 v11, v22

    .line 643
    .line 644
    const/16 v1, 0x10

    .line 645
    .line 646
    if-ne v2, v1, :cond_23

    .line 647
    .line 648
    iget-object v1, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 649
    .line 650
    invoke-static {v3, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    move-object/from16 v21, v7

    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_23
    move-object/from16 v21, v5

    .line 658
    .line 659
    :goto_a
    iget-object v1, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 660
    .line 661
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_24

    .line 668
    .line 669
    iget-object v1, v0, Lcm;->k:Ltl;

    .line 670
    .line 671
    iget-object v4, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 672
    .line 673
    invoke-static {v3, v4}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 674
    .line 675
    .line 676
    move-result-object v24

    .line 677
    new-instance v3, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    .line 681
    .line 682
    iget v4, v0, Lcm;->d:I

    .line 683
    .line 684
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    iget v4, v0, Lcm;->d:I

    .line 691
    .line 692
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    iget-object v4, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 700
    .line 701
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 702
    .line 703
    const/16 v31, 0x0

    .line 704
    .line 705
    const/16 v33, 0x1

    .line 706
    .line 707
    const/16 v22, 0x0

    .line 708
    .line 709
    const/16 v23, 0x0

    .line 710
    .line 711
    const/16 v27, 0x0

    .line 712
    .line 713
    move-object/from16 v32, v4

    .line 714
    .line 715
    move-wide/from16 v29, v5

    .line 716
    .line 717
    move-object/from16 v26, v21

    .line 718
    .line 719
    move-object/from16 v28, v25

    .line 720
    .line 721
    move-object/from16 v21, v1

    .line 722
    .line 723
    move-object/from16 v25, v3

    .line 724
    .line 725
    invoke-virtual/range {v21 .. v33}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 726
    .line 727
    .line 728
    goto :goto_b

    .line 729
    :cond_24
    iget-object v1, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 730
    .line 731
    invoke-static {v1, v8}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    iget-object v4, v0, Lcm;->k:Ltl;

    .line 736
    .line 737
    if-eqz v1, :cond_25

    .line 738
    .line 739
    const-string v1, "_firstframe"

    .line 740
    .line 741
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v20

    .line 745
    iget-object v1, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 746
    .line 747
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 748
    .line 749
    const/16 v26, 0x0

    .line 750
    .line 751
    const/16 v28, 0x1

    .line 752
    .line 753
    const/16 v22, 0x0

    .line 754
    .line 755
    move-object/from16 v27, v1

    .line 756
    .line 757
    move-object/from16 v18, v4

    .line 758
    .line 759
    move-object/from16 v23, v25

    .line 760
    .line 761
    move-wide/from16 v24, v5

    .line 762
    .line 763
    invoke-virtual/range {v18 .. v28}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 764
    .line 765
    .line 766
    goto :goto_b

    .line 767
    :cond_25
    move-object/from16 v18, v4

    .line 768
    .line 769
    iget-object v1, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 770
    .line 771
    invoke-static {v3, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 772
    .line 773
    .line 774
    move-result-object v22

    .line 775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 778
    .line 779
    .line 780
    iget v3, v0, Lcm;->d:I

    .line 781
    .line 782
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    iget v3, v0, Lcm;->d:I

    .line 789
    .line 790
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v23

    .line 797
    iget-object v1, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 798
    .line 799
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 800
    .line 801
    const/16 v29, 0x0

    .line 802
    .line 803
    const/16 v31, 0x1

    .line 804
    .line 805
    move-object/from16 v26, v25

    .line 806
    .line 807
    const/16 v25, 0x0

    .line 808
    .line 809
    move-object/from16 v30, v1

    .line 810
    .line 811
    move-wide/from16 v27, v3

    .line 812
    .line 813
    move-object/from16 v24, v21

    .line 814
    .line 815
    move-object/from16 v21, v18

    .line 816
    .line 817
    invoke-virtual/range {v21 .. v31}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 818
    .line 819
    .line 820
    :goto_b
    iget-object v1, v0, Lcm;->k:Ltl;

    .line 821
    .line 822
    invoke-virtual {v0, v1}, Lcm;->v(Ltl;)V

    .line 823
    .line 824
    .line 825
    const/16 v1, 0xd

    .line 826
    .line 827
    if-eq v2, v1, :cond_26

    .line 828
    .line 829
    const/16 v1, 0x10

    .line 830
    .line 831
    if-eq v2, v1, :cond_26

    .line 832
    .line 833
    const/4 v1, 0x3

    .line 834
    if-eq v2, v1, :cond_26

    .line 835
    .line 836
    const/4 v1, 0x5

    .line 837
    if-eq v2, v1, :cond_26

    .line 838
    .line 839
    const/4 v1, 0x4

    .line 840
    if-eq v2, v1, :cond_26

    .line 841
    .line 842
    const/16 v1, 0x18

    .line 843
    .line 844
    if-ne v2, v1, :cond_27

    .line 845
    .line 846
    :cond_26
    iget-object v1, v0, Lcm;->k:Ltl;

    .line 847
    .line 848
    const/4 v3, 0x7

    .line 849
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 850
    .line 851
    .line 852
    :cond_27
    const/16 v1, 0x9

    .line 853
    .line 854
    if-eq v2, v1, :cond_28

    .line 855
    .line 856
    const/16 v4, 0x15

    .line 857
    .line 858
    if-eq v2, v4, :cond_28

    .line 859
    .line 860
    const/16 v1, 0x1b

    .line 861
    .line 862
    if-ne v2, v1, :cond_29

    .line 863
    .line 864
    :cond_28
    iget-object v1, v0, Lcm;->k:Ltl;

    .line 865
    .line 866
    const/16 v3, 0x1a00

    .line 867
    .line 868
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 869
    .line 870
    .line 871
    :cond_29
    iget-object v1, v0, Lcm;->k:Ltl;

    .line 872
    .line 873
    iput-boolean v8, v1, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 874
    .line 875
    const/4 v3, 0x6

    .line 876
    const/16 v4, 0xc

    .line 877
    .line 878
    if-eq v2, v4, :cond_2b

    .line 879
    .line 880
    const/16 v4, 0x1a

    .line 881
    .line 882
    if-eq v2, v4, :cond_2b

    .line 883
    .line 884
    const/16 v4, 0x12

    .line 885
    .line 886
    if-eq v2, v4, :cond_2b

    .line 887
    .line 888
    const/16 v4, 0x8

    .line 889
    .line 890
    if-eq v2, v4, :cond_2b

    .line 891
    .line 892
    if-eq v2, v3, :cond_2b

    .line 893
    .line 894
    const/4 v4, 0x5

    .line 895
    if-eq v2, v4, :cond_2b

    .line 896
    .line 897
    const/16 v4, 0x19

    .line 898
    .line 899
    if-ne v2, v4, :cond_2a

    .line 900
    .line 901
    sget-boolean v4, Lcm;->v:Z

    .line 902
    .line 903
    if-nez v4, :cond_2b

    .line 904
    .line 905
    :cond_2a
    iput-boolean v8, v1, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 906
    .line 907
    iput-boolean v8, v1, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 908
    .line 909
    invoke-virtual {v1, v8}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 910
    .line 911
    .line 912
    const/4 v15, 0x0

    .line 913
    goto :goto_c

    .line 914
    :cond_2b
    const/4 v15, 0x0

    .line 915
    iput-boolean v15, v1, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 916
    .line 917
    iput-boolean v15, v1, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 918
    .line 919
    invoke-virtual {v1, v15}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 920
    .line 921
    .line 922
    :goto_c
    iget-object v1, v0, Lcm;->k:Ltl;

    .line 923
    .line 924
    iput-boolean v8, v1, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 925
    .line 926
    const/4 v1, 0x5

    .line 927
    if-eq v2, v1, :cond_2d

    .line 928
    .line 929
    if-eq v2, v3, :cond_2d

    .line 930
    .line 931
    const/16 v1, 0x1b

    .line 932
    .line 933
    if-eq v2, v1, :cond_2d

    .line 934
    .line 935
    const/16 v1, 0x18

    .line 936
    .line 937
    if-ne v2, v1, :cond_2c

    .line 938
    .line 939
    const/high16 v1, 0x41600000    # 14.0f

    .line 940
    .line 941
    invoke-static {v1}, Lnl;->M(F)I

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    goto :goto_d

    .line 946
    :cond_2c
    move v3, v15

    .line 947
    goto :goto_d

    .line 948
    :cond_2d
    const/high16 v1, 0x40c00000    # 6.0f

    .line 949
    .line 950
    invoke-static {v1}, Lnl;->M(F)I

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    :goto_d
    iget-object v1, v0, Lcm;->k:Ltl;

    .line 955
    .line 956
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0}, Lcm;->u()V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0}, Lcm;->j()V

    .line 963
    .line 964
    .line 965
    :cond_2e
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcm;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, Lcm;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcm;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/view/View;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcm;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lcm;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge v1, v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcm;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lkm;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Lkm;->invalidate()V

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    return-void
.end method

.method public final k()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcm;->o:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-static {v0}, Lw07;->j1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmojiDefaultStatuses;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 28
    .line 29
    const-wide v4, 0xabd9d560000002cL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v0, v2, v4

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-wide v4, 0xa87df0000000fL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    :cond_1
    const/4 v1, 0x1

    .line 48
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcm;->o:Ljava/lang/Boolean;

    .line 53
    .line 54
    :cond_3
    return v1
.end method

.method public final n(Lkm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcm;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcm;->m:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcm;->u()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcm;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcm;->m:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcm;->u()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcm;->k:Ltl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lcm;->g:I

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    :cond_0
    iput-wide p1, v0, Lorg/telegram/messenger/ImageReceiver;->s:J

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lcm;->g:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcm;->k:Ltl;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    const/4 v2, 0x1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    new-instance v1, Ltl;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, p0, v3}, Ltl;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcm;->k:Ltl;

    .line 32
    .line 33
    iget v3, p0, Lcm;->h:I

    .line 34
    .line 35
    iput v3, v1, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 36
    .line 37
    iput-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 38
    .line 39
    const/16 v3, 0xc

    .line 40
    .line 41
    if-ne v0, v3, :cond_3

    .line 42
    .line 43
    iput-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->y:Z

    .line 44
    .line 45
    :cond_3
    iput-boolean v2, p0, Lcm;->j:Z

    .line 46
    .line 47
    invoke-static {p1}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcm;->k:Ltl;

    .line 55
    .line 56
    iput-boolean v2, p0, Lorg/telegram/messenger/ImageReceiver;->B0:Z

    .line 57
    .line 58
    return-void
.end method

.method public final s(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcm;->k:Ltl;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lcm;->g:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcm;->k:Ltl;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1, p2}, Lhz8;->R(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcm;->k:Ltl;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lcm;->k:Ltl;

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1, p2}, Lrm;->D(J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    iput p1, p0, Lcm;->l:F

    .line 6
    .line 7
    iget-object p0, p0, Lcm;->k:Ltl;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcm;->q:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    iget-object v0, p0, Lcm;->k:Ltl;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcm;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcm;->k:Ltl;

    .line 18
    .line 19
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iput-object p1, p0, Lcm;->p:Landroid/graphics/ColorFilter;

    .line 23
    .line 24
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AnimatedEmojiDrawable{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "null"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v1, v1}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    const-string v1, "}"

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcm;->k:Ltl;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcm;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcm;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lcm;->m:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-boolean v1, p0, Lcm;->a:Z

    .line 33
    .line 34
    if-eq v0, v1, :cond_5

    .line 35
    .line 36
    iput-boolean v0, p0, Lcm;->a:Z

    .line 37
    .line 38
    iget-object v1, p0, Lcm;->k:Ltl;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-boolean p0, p0, Lcm;->a:Z

    .line 50
    .line 51
    if-nez p0, :cond_5

    .line 52
    .line 53
    sget-object p0, Lcm;->w:Lqc;

    .line 54
    .line 55
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v0, 0x1388

    .line 59
    .line 60
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 61
    .line 62
    .line 63
    :cond_5
    return-void
.end method

.method public final v(Ltl;)V
    .locals 1

    .line 1
    iget p0, p0, Lcm;->g:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0xb

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x12

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xe

    .line 23
    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x16

    .line 33
    .line 34
    if-eq p0, v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x11

    .line 37
    .line 38
    if-ne p0, v0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/ImageReceiver;->N(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    const/4 p0, 0x1

    .line 46
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/ImageReceiver;->N(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const/4 p0, 0x2

    .line 51
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/ImageReceiver;->N(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    iget v0, p0, Lcm;->g:I

    .line 2
    .line 3
    const v1, 0x3f933333    # 1.15f

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    const/16 v2, 0x1a

    .line 9
    .line 10
    if-eq v0, v2, :cond_9

    .line 11
    .line 12
    sget-object v2, Lgkb;->y2:[Landroid/text/TextPaint;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    const/16 v3, 0x13

    .line 23
    .line 24
    if-eq v0, v3, :cond_0

    .line 25
    .line 26
    const/16 v3, 0x14

    .line 27
    .line 28
    if-ne v0, v3, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    aget-object v2, v2, v0

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sget-object v3, Lgkb;->y2:[Landroid/text/TextPaint;

    .line 42
    .line 43
    aget-object v0, v3, v0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-float/2addr v0, v2

    .line 54
    mul-float/2addr v0, v1

    .line 55
    sget v1, Lnl;->p:F

    .line 56
    .line 57
    div-float/2addr v0, v1

    .line 58
    float-to-int v0, v0

    .line 59
    iput v0, p0, Lcm;->d:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    if-ne v0, v3, :cond_2

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    aget-object v2, v2, v0

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    sget-object v3, Lgkb;->y2:[Landroid/text/TextPaint;

    .line 80
    .line 81
    aget-object v0, v3, v0

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-float/2addr v0, v2

    .line 92
    mul-float/2addr v0, v1

    .line 93
    sget v1, Lnl;->p:F

    .line 94
    .line 95
    div-float/2addr v0, v1

    .line 96
    float-to-int v0, v0

    .line 97
    iput v0, p0, Lcm;->d:I

    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    const/16 v1, 0xe

    .line 101
    .line 102
    if-eq v0, v1, :cond_8

    .line 103
    .line 104
    const/16 v2, 0xf

    .line 105
    .line 106
    if-eq v0, v2, :cond_8

    .line 107
    .line 108
    const/16 v2, 0x11

    .line 109
    .line 110
    if-eq v0, v2, :cond_8

    .line 111
    .line 112
    const/16 v2, 0xb

    .line 113
    .line 114
    if-eq v0, v2, :cond_7

    .line 115
    .line 116
    const/16 v2, 0x16

    .line 117
    .line 118
    if-eq v0, v2, :cond_7

    .line 119
    .line 120
    const/16 v2, 0x1b

    .line 121
    .line 122
    if-ne v0, v2, :cond_3

    .line 123
    .line 124
    const/16 v0, 0x32

    .line 125
    .line 126
    iput v0, p0, Lcm;->d:I

    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    const/16 v2, 0x18

    .line 130
    .line 131
    if-ne v0, v2, :cond_4

    .line 132
    .line 133
    const/16 v0, 0x8c

    .line 134
    .line 135
    iput v0, p0, Lcm;->d:I

    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    const/16 v2, 0x17

    .line 139
    .line 140
    if-ne v0, v2, :cond_5

    .line 141
    .line 142
    iput v1, p0, Lcm;->d:I

    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    const/16 v1, 0x15

    .line 146
    .line 147
    if-ne v0, v1, :cond_6

    .line 148
    .line 149
    const/16 v0, 0x5a

    .line 150
    .line 151
    iput v0, p0, Lcm;->d:I

    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    const/16 v0, 0x22

    .line 155
    .line 156
    iput v0, p0, Lcm;->d:I

    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    const/16 v0, 0x38

    .line 160
    .line 161
    iput v0, p0, Lcm;->d:I

    .line 162
    .line 163
    return-void

    .line 164
    :cond_8
    const/16 v0, 0x64

    .line 165
    .line 166
    iput v0, p0, Lcm;->d:I

    .line 167
    .line 168
    return-void

    .line 169
    :cond_9
    sget-object v0, Lgkb;->o2:Landroid/text/TextPaint;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    sget-object v2, Lgkb;->o2:Landroid/text/TextPaint;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    add-float/2addr v2, v0

    .line 190
    mul-float/2addr v2, v1

    .line 191
    sget v0, Lnl;->p:F

    .line 192
    .line 193
    div-float/2addr v2, v0

    .line 194
    float-to-int v0, v2

    .line 195
    iput v0, p0, Lcm;->d:I

    .line 196
    .line 197
    return-void
.end method
