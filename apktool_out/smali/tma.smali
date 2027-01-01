.class public final Ltma;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final o:Llp3;

.field public static final p:Llp3;

.field public static final q:Llp3;

.field public static final r:Llp3;

.field public static final s:Llp3;

.field public static final t:Llp3;

.field public static final u:Llp3;

.field public static final v:Llp3;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Lai4;

.field public f:Z

.field public g:F

.field public h:F

.field public i:J

.field public j:F

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Luma;

.field public n:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llp3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Llp3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltma;->o:Llp3;

    .line 8
    .line 9
    new-instance v0, Llp3;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Llp3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltma;->p:Llp3;

    .line 16
    .line 17
    new-instance v0, Llp3;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Llp3;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ltma;->q:Llp3;

    .line 24
    .line 25
    new-instance v0, Llp3;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Llp3;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ltma;->r:Llp3;

    .line 32
    .line 33
    new-instance v0, Llp3;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Llp3;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ltma;->s:Llp3;

    .line 40
    .line 41
    new-instance v0, Llp3;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Llp3;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ltma;->t:Llp3;

    .line 48
    .line 49
    new-instance v0, Llp3;

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Llp3;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Ltma;->u:Llp3;

    .line 56
    .line 57
    new-instance v0, Llp3;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, v1}, Llp3;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Ltma;->v:Llp3;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Lci4;)V
    .locals 4

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 94
    iput v0, p0, Ltma;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 95
    iput v0, p0, Ltma;->b:F

    const/4 v1, 0x0

    .line 96
    iput-boolean v1, p0, Ltma;->c:Z

    .line 97
    iput-boolean v1, p0, Ltma;->f:Z

    .line 98
    iput v0, p0, Ltma;->g:F

    const v1, -0x800001

    .line 99
    iput v1, p0, Ltma;->h:F

    const-wide/16 v1, 0x0

    .line 100
    iput-wide v1, p0, Ltma;->i:J

    .line 101
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ltma;->k:Ljava/util/ArrayList;

    .line 102
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ltma;->l:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 103
    iput-object v1, p0, Ltma;->d:Ljava/lang/Object;

    .line 104
    new-instance v2, Lxn;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lxn;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p0, Ltma;->e:Lai4;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 105
    iput p1, p0, Ltma;->j:F

    .line 106
    iput-object v1, p0, Ltma;->m:Luma;

    .line 107
    iput v0, p0, Ltma;->n:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lai4;)V
    .locals 1

    const/4 v0, 0x0

    .line 108
    invoke-direct {p0, p1, p2, v0}, Ltma;-><init>(Ljava/lang/Object;Lai4;I)V

    const/4 p1, 0x0

    .line 109
    iput-object p1, p0, Ltma;->m:Luma;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 110
    iput p1, p0, Ltma;->n:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lai4;F)V
    .locals 1

    const/4 v0, 0x0

    .line 89
    invoke-direct {p0, p1, p2, v0}, Ltma;-><init>(Ljava/lang/Object;Lai4;I)V

    const/4 p1, 0x0

    .line 90
    iput-object p1, p0, Ltma;->m:Luma;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 91
    iput p1, p0, Ltma;->n:F

    .line 92
    new-instance p1, Luma;

    invoke-direct {p1, p3}, Luma;-><init>(F)V

    iput-object p1, p0, Ltma;->m:Luma;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lai4;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput p3, p0, Ltma;->a:F

    .line 6
    .line 7
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    .line 9
    .line 10
    iput p3, p0, Ltma;->b:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ltma;->c:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Ltma;->f:Z

    .line 16
    .line 17
    iput p3, p0, Ltma;->g:F

    .line 18
    .line 19
    const p3, -0x800001

    .line 20
    .line 21
    .line 22
    iput p3, p0, Ltma;->h:F

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Ltma;->i:J

    .line 27
    .line 28
    new-instance p3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Ltma;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance p3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p3, p0, Ltma;->l:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object p1, p0, Ltma;->d:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p2, p0, Ltma;->e:Lai4;

    .line 45
    .line 46
    sget-object p1, Ltma;->s:Llp3;

    .line 47
    .line 48
    if-eq p2, p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Ltma;->t:Llp3;

    .line 51
    .line 52
    if-eq p2, p1, :cond_2

    .line 53
    .line 54
    sget-object p1, Ltma;->u:Llp3;

    .line 55
    .line 56
    if-eq p2, p1, :cond_2

    .line 57
    .line 58
    sget-object p1, Ltma;->v:Llp3;

    .line 59
    .line 60
    const/high16 p3, 0x3b800000    # 0.00390625f

    .line 61
    .line 62
    if-ne p2, p1, :cond_0

    .line 63
    .line 64
    iput p3, p0, Ltma;->j:F

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    sget-object p1, Ltma;->q:Llp3;

    .line 68
    .line 69
    if-eq p2, p1, :cond_1

    .line 70
    .line 71
    sget-object p1, Ltma;->r:Llp3;

    .line 72
    .line 73
    if-eq p2, p1, :cond_1

    .line 74
    .line 75
    const/high16 p1, 0x3f800000    # 1.0f

    .line 76
    .line 77
    iput p1, p0, Ltma;->j:F

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iput p3, p0, Ltma;->j:F

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    const p1, 0x3dcccccd    # 0.1f

    .line 84
    .line 85
    .line 86
    iput p1, p0, Ltma;->j:F

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(Lmp3;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltma;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Lnp3;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltma;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ltma;->l:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    const-string p0, "Error: Update listeners must be added beforethe animation."

    .line 18
    .line 19
    invoke-static {p0}, Lwye;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltma;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ltma;->n:F

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ltma;->m:Luma;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Luma;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Luma;-><init>(F)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltma;->m:Luma;

    .line 18
    .line 19
    :cond_1
    float-to-double v1, p1

    .line 20
    iput-wide v1, v0, Luma;->i:D

    .line 21
    .line 22
    invoke-virtual {p0}, Ltma;->h()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Ltma;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Ltma;->e(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 21
    .line 22
    const-string v0, "Animations may only be canceled on the main thread"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final e(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltma;->f:Z

    .line 3
    .line 4
    sget-object v1, Luo;->f:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Luo;

    .line 13
    .line 14
    invoke-direct {v2}, Luo;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Luo;

    .line 25
    .line 26
    iget-object v2, v1, Luo;->a:Lsia;

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Luo;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-ltz v3, :cond_1

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iput-boolean v4, v1, Luo;->e:Z

    .line 45
    .line 46
    :cond_1
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    iput-wide v1, p0, Ltma;->i:J

    .line 49
    .line 50
    iput-boolean v0, p0, Ltma;->c:Z

    .line 51
    .line 52
    :goto_0
    iget-object v1, p0, Ltma;->k:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge v0, v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lmp3;

    .line 71
    .line 72
    iget v2, p0, Ltma;->b:F

    .line 73
    .line 74
    iget v3, p0, Ltma;->a:F

    .line 75
    .line 76
    invoke-interface {v1, p0, p1, v2, v3}, Lmp3;->a(Ltma;ZFF)V

    .line 77
    .line 78
    .line 79
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    sub-int/2addr p0, v4

    .line 87
    :goto_1
    if-ltz p0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_4
    add-int/lit8 p0, p0, -0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    return-void
.end method

.method public final f(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Ltma;->j:F

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Minimum visible change must be positive."

    .line 10
    .line 11
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltma;->e:Lai4;

    .line 2
    .line 3
    iget-object v1, p0, Ltma;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lai4;->b(Ljava/lang/Object;F)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Ltma;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lnp3;

    .line 28
    .line 29
    iget v1, p0, Ltma;->b:F

    .line 30
    .line 31
    iget v2, p0, Ltma;->a:F

    .line 32
    .line 33
    invoke-interface {v0, p0, v1, v2}, Lnp3;->a(Ltma;FF)V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    :goto_1
    if-ltz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 p0, p0, -0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltma;->m:Luma;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-wide v1, v0, Luma;->i:D

    .line 6
    .line 7
    double-to-float v1, v1

    .line 8
    float-to-double v1, v1

    .line 9
    iget v3, p0, Ltma;->g:F

    .line 10
    .line 11
    float-to-double v3, v3

    .line 12
    cmpl-double v3, v1, v3

    .line 13
    .line 14
    if-gtz v3, :cond_8

    .line 15
    .line 16
    iget v3, p0, Ltma;->h:F

    .line 17
    .line 18
    float-to-double v3, v3

    .line 19
    cmpg-double v1, v1, v3

    .line 20
    .line 21
    if-ltz v1, :cond_7

    .line 22
    .line 23
    iget v1, p0, Ltma;->j:F

    .line 24
    .line 25
    const/high16 v2, 0x3f400000    # 0.75f

    .line 26
    .line 27
    mul-float/2addr v1, v2

    .line 28
    float-to-double v1, v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Luma;->d:D

    .line 34
    .line 35
    const-wide v3, 0x404f400000000000L    # 62.5

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v1, v3

    .line 41
    iput-wide v1, v0, Luma;->e:D

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-ne v0, v1, :cond_6

    .line 52
    .line 53
    iget-boolean v0, p0, Ltma;->f:Z

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Ltma;->f:Z

    .line 61
    .line 62
    iget-boolean v0, p0, Ltma;->c:Z

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Ltma;->e:Lai4;

    .line 67
    .line 68
    iget-object v1, p0, Ltma;->d:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lai4;->a(Ljava/lang/Object;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Ltma;->b:F

    .line 75
    .line 76
    :cond_0
    iget v0, p0, Ltma;->b:F

    .line 77
    .line 78
    iget v1, p0, Ltma;->g:F

    .line 79
    .line 80
    cmpl-float v1, v0, v1

    .line 81
    .line 82
    if-gtz v1, :cond_4

    .line 83
    .line 84
    iget v1, p0, Ltma;->h:F

    .line 85
    .line 86
    cmpg-float v0, v0, v1

    .line 87
    .line 88
    if-ltz v0, :cond_4

    .line 89
    .line 90
    sget-object v0, Luo;->f:Ljava/lang/ThreadLocal;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    new-instance v1, Luo;

    .line 99
    .line 100
    invoke-direct {v1}, Luo;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Luo;

    .line 111
    .line 112
    iget-object v1, v0, Luo;->b:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    iget-object v2, v0, Luo;->d:Liv6;

    .line 121
    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    new-instance v2, Liv6;

    .line 125
    .line 126
    iget-object v3, v0, Luo;->c:Lqz4;

    .line 127
    .line 128
    invoke-direct {v2, v3}, Liv6;-><init>(Lqz4;)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v0, Luo;->d:Liv6;

    .line 132
    .line 133
    :cond_2
    iget-object v0, v2, Liv6;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Landroid/view/Choreographer;

    .line 136
    .line 137
    iget-object v2, v2, Liv6;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Lto;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    const-string p0, "Starting value need to be in between min value and max value"

    .line 155
    .line 156
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-void

    .line 160
    :cond_6
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 161
    .line 162
    const-string v0, "Animations may only be started on the main thread"

    .line 163
    .line 164
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :cond_7
    const-string p0, "Final position of the spring cannot be less than the min value."

    .line 169
    .line 170
    invoke-static {p0}, Lwye;->e(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    const-string p0, "Final position of the spring cannot be greater than the max value."

    .line 175
    .line 176
    invoke-static {p0}, Lwye;->e(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_9
    const-string p0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    .line 181
    .line 182
    invoke-static {p0}, Lwye;->e(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
