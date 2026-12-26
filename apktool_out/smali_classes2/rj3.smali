.class public final Lrj3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final M:[I

.field public static final N:[[Ljava/lang/String;


# instance fields
.field public A:Z

.field public B:Lhi3;

.field public C:Ljava/lang/String;

.field public D:I

.field public E:I

.field public F:J

.field public G:[F

.field public final H:Lpj3;

.field public I:J

.field public final J:Lpj3;

.field public K:J

.field public L:J

.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:J

.field public final d:Lqj3;

.field public final e:Z

.field public final f:Landroid/os/Handler;

.field public final g:Lxj3;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Ljava/util/ArrayList;

.field public l:Lhi3;

.field public m:Lot6;

.field public n:Z

.field public o:Lfi3;

.field public p:Ljava/lang/String;

.field public final q:Ljava/util/HashMap;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x1388

    .line 2
    .line 3
    const/16 v1, 0x2710

    .line 4
    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    const/16 v3, 0x7d0

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lrj3;->M:[I

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    new-array v0, v0, [[Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "hey guys how are you"

    .line 19
    .line 20
    const-string v2, "Hey guys, how are you?"

    .line 21
    .line 22
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const-string v1, "what do you think about this new feature | I recorded it this morning on my way to the office"

    .line 30
    .line 31
    const-string v2, "!I recorded it this morning on my way to the office."

    .line 32
    .line 33
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const-string v1, "~"

    .line 41
    .line 42
    const-string v2, ""

    .line 43
    .line 44
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x2

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const-string v1, "I think dictation looks really nice now and the text keeps every word even when I pause for a while"

    .line 52
    .line 53
    const-string v2, "I think dictation looks really nice now, and the text keeps every word even when I pause for a while."

    .line 54
    .line 55
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x3

    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    const-string v1, "let\'s test it a bit more | then ship it to everyone this week if nobody finds a problem"

    .line 63
    .line 64
    const-string v2, "!Then ship it to everyone this week if nobody finds a problem."

    .line 65
    .line 66
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x4

    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    sput-object v0, Lrj3;->N:[[Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IJZLqj3;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lrj3;->f:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lxj3;

    .line 16
    .line 17
    invoke-direct {v0}, Lxj3;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lrj3;->g:Lxj3;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lrj3;->k:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lrj3;->q:Ljava/util/HashMap;

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    iput-object v1, p0, Lrj3;->r:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Lpj3;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p0, v2}, Lpj3;-><init>(Lrj3;B)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lrj3;->H:Lpj3;

    .line 47
    .line 48
    new-instance v1, Lpj3;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p0, v2}, Lpj3;-><init>(Lrj3;B)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lrj3;->J:Lpj3;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lrj3;->a:Landroid/content/Context;

    .line 61
    .line 62
    iput p2, p0, Lrj3;->b:I

    .line 63
    .line 64
    iput-wide p3, p0, Lrj3;->c:J

    .line 65
    .line 66
    iput-boolean p5, p0, Lrj3;->e:Z

    .line 67
    .line 68
    iput-object p6, p0, Lrj3;->d:Lqj3;

    .line 69
    .line 70
    new-instance p0, Lt53;

    .line 71
    .line 72
    const/16 p1, 0xc

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lt53;-><init>(B)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lxj3;->g:Lt53;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lrj3;->u:Z

    .line 2
    .line 3
    const-string v1, ","

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->P()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length v0, p0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lrj3;->m:Lot6;

    .line 24
    .line 25
    sget-object v2, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 26
    .line 27
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lot6;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    if-eqz v0, :cond_4

    .line 42
    .line 43
    array-length v3, v0

    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v4

    .line 46
    :goto_0
    if-ge v5, v3, :cond_4

    .line 47
    .line 48
    aget-object v6, v0, v5

    .line 49
    .line 50
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    invoke-static {v6, p0, v4, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->U(Ljava/lang/String;Lot6;ZZ)Lbi3;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final b(Ljava/lang/Runnable;J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lrj3;->L:J

    .line 2
    .line 3
    add-long/2addr v0, p2

    .line 4
    iput-wide v0, p0, Lrj3;->L:J

    .line 5
    .line 6
    new-instance p2, Ldd3;

    .line 7
    .line 8
    const/16 p3, 0x12

    .line 9
    .line 10
    invoke-direct {p2, p0, p1, p3}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lrj3;->L:J

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    iget-object p0, p0, Lrj3;->f:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrj3;->i:Z

    .line 3
    .line 4
    iget-object v1, p0, Lrj3;->f:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lrj3;->o:Lfi3;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-boolean v0, v1, Lfi3;->p:Z

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lrj3;->l:Lhi3;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lhi3;->d()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lrj3;->l:Lhi3;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrj3;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lrj3;->i:Z

    .line 8
    .line 9
    iget-object v1, p0, Lrj3;->f:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lrj3;->o:Lfi3;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iput-boolean v0, v1, Lfi3;->p:Z

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lrj3;->l:Lhi3;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lhi3;->d()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lrj3;->l:Lhi3;

    .line 29
    .line 30
    :cond_2
    iget-boolean v0, p0, Lrj3;->n:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lrj3;->r:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget-object v0, p0, Lrj3;->g:Lxj3;

    .line 38
    .line 39
    invoke-virtual {v0}, Lxj3;->m()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    const-string v1, "Dictation: finish error="

    .line 44
    .line 45
    const-string v2, " sessions="

    .line 46
    .line 47
    invoke-static {v1, p1, v2}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p0, Lrj3;->j:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, " chars="

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lrj3;->d:Lqj3;

    .line 76
    .line 77
    invoke-interface {p0, v0, p1}, Lqj3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrj3;->o:Lfi3;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lrj3;->l:Lhi3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lhi3;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lrj3;->u:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lrj3;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void

    .line 21
    :cond_2
    new-instance v1, Ljj3;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Ljj3;-><init>(Lrj3;B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lfi3;->s:Ljj3;

    .line 28
    .line 29
    iput-boolean v2, v0, Lfi3;->o:Z

    .line 30
    .line 31
    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lrj3;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lrj3;->g:Lxj3;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lxj3;->g(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "Dictation: session "

    .line 12
    .line 13
    const-string v3, " final "

    .line 14
    .line 15
    invoke-static {p1, v2, v3}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p2}, Lxj3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v4, " (stale)"

    .line 33
    .line 34
    :goto_0
    invoke-static {v4, v2}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lxj3;->g(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string v1, "session "

    .line 46
    .line 47
    const-string v2, " STALE final ignored (current "

    .line 48
    .line 49
    invoke-static {p1, v1, v2}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget v1, v0, Lxj3;->e:I

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", open "

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v1, v0, Lxj3;->f:Z

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, "): "

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lxj3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Lxj3;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-virtual {v0}, Lxj3;->m()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    invoke-static {p2}, Lxj3;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, v0, Lxj3;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2}, Lxj3;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_2

    .line 118
    .line 119
    const/4 v4, 0x3

    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {v1, v2, v4}, Lxj3;->l(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    iput-object v3, v0, Lxj3;->b:Ljava/lang/String;

    .line 135
    .line 136
    iput-object p2, v0, Lxj3;->c:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    iget-boolean v1, v0, Lxj3;->d:Z

    .line 140
    .line 141
    invoke-virtual {v0, p2, v1}, Lxj3;->a(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    const-string p2, "final"

    .line 145
    .line 146
    invoke-virtual {v0, p2}, Lxj3;->c(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lxj3;->m()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    xor-int/lit8 p1, p1, 0x1

    .line 158
    .line 159
    :goto_2
    if-eqz p1, :cond_4

    .line 160
    .line 161
    iget-object p1, p0, Lrj3;->d:Lqj3;

    .line 162
    .line 163
    invoke-virtual {v0}, Lxj3;->m()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-interface {p1, p2}, Lqj3;->g(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    iget-boolean p1, p0, Lrj3;->h:Z

    .line 171
    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    invoke-virtual {p0, p1}, Lrj3;->d(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrj3;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lrj3;->g:Lxj3;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lxj3;->g(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, "session "

    .line 15
    .line 16
    const-string v3, " STALE partial ignored (current "

    .line 17
    .line 18
    invoke-static {p1, v1, v3}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v1, v0, Lxj3;->e:I

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", open "

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, v0, Lxj3;->f:Z

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "): "

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lxj3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Lxj3;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Lxj3;->m()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x1

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p2}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    move v2, v4

    .line 83
    :cond_1
    invoke-virtual {v0, v1, v2}, Lxj3;->a(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lxj3;->m()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    xor-int/lit8 v2, p1, 0x1

    .line 95
    .line 96
    :goto_0
    if-eqz v2, :cond_2

    .line 97
    .line 98
    iget-boolean p1, p0, Lrj3;->h:Z

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    iget-object p0, p0, Lrj3;->d:Lqj3;

    .line 103
    .line 104
    invoke-virtual {v0}, Lxj3;->m()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p0, p1}, Lqj3;->g(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final h()Lot6;
    .locals 10

    .line 1
    iget-object v0, p0, Lrj3;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lwi3;->f(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-static {v6}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Ljava/lang/String;)Lbi3;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    new-instance v4, Lot6;

    .line 43
    .line 44
    iget-object v7, p0, Lrj3;->k:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v9, 0x1c

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v4 .. v9}, Lot6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final i()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lrj3;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lrj3;->l:Lhi3;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lrj3;->i:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lrj3;->B:Lhi3;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-object v0, p0, Lrj3;->l:Lhi3;

    .line 18
    .line 19
    new-instance v1, Lmj3;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lmj3;-><init>(Lrj3;B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lhi3;->g:Lmj3;

    .line 26
    .line 27
    iget-object v0, p0, Lrj3;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget v1, p0, Lrj3;->b:I

    .line 30
    .line 31
    iget-wide v2, p0, Lrj3;->c:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lwi3;->d(Landroid/content/Context;IJ)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->h0(Ljava/util/ArrayList;)Lot6;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lrj3;->m:Lot6;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lrj3;->a:Landroid/content/Context;

    .line 45
    .line 46
    iget v1, p0, Lrj3;->b:I

    .line 47
    .line 48
    iget-wide v2, p0, Lrj3;->c:J

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Lwi3;->d(Landroid/content/Context;IJ)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->h0(Ljava/util/ArrayList;)Lot6;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lrj3;->m:Lot6;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    new-instance v1, Lhi3;

    .line 63
    .line 64
    invoke-direct {v1}, Lhi3;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lrj3;->l:Lhi3;

    .line 68
    .line 69
    new-instance v0, Lmj3;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v0, p0, v2}, Lmj3;-><init>(Lrj3;B)V

    .line 73
    .line 74
    .line 75
    const/16 v3, 0x10

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    const/16 v5, 0x3e80

    .line 79
    .line 80
    invoke-static {v5, v3, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x0

    .line 85
    :try_start_0
    new-instance v5, Landroid/media/AudioRecord;

    .line 86
    .line 87
    const/16 v6, 0x3200

    .line 88
    .line 89
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const/4 v6, 0x6

    .line 94
    const/16 v7, 0x3e80

    .line 95
    .line 96
    const/16 v8, 0x10

    .line 97
    .line 98
    const/4 v9, 0x2

    .line 99
    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 100
    .line 101
    .line 102
    iput-object v5, v1, Lhi3;->e:Landroid/media/AudioRecord;

    .line 103
    .line 104
    invoke-virtual {v5}, Landroid/media/AudioRecord;->getState()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget-object v5, v1, Lhi3;->e:Landroid/media/AudioRecord;

    .line 109
    .line 110
    if-eq v3, v2, :cond_1

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/media/AudioRecord;->release()V

    .line 113
    .line 114
    .line 115
    iput-object v4, v1, Lhi3;->e:Landroid/media/AudioRecord;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {v5}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    new-instance p0, Ljava/lang/Thread;

    .line 122
    .line 123
    new-instance v2, Ldd3;

    .line 124
    .line 125
    const/16 v3, 0xd

    .line 126
    .line 127
    invoke-direct {v2, v1, v0, v3}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    const-string v0, "DictationAudio"

    .line 131
    .line 132
    invoke-direct {p0, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object p0, v1, Lhi3;->f:Ljava/lang/Thread;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catch_0
    move-exception v0

    .line 142
    const-string v2, "Dictation: audio capture"

    .line 143
    .line 144
    invoke-static {v2, v0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Lhi3;->e:Landroid/media/AudioRecord;

    .line 148
    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 152
    .line 153
    .line 154
    :cond_2
    iput-object v4, v1, Lhi3;->e:Landroid/media/AudioRecord;

    .line 155
    .line 156
    :goto_0
    const-string v0, "Dictation: own audio capture unavailable"

    .line 157
    .line 158
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput-object v4, p0, Lrj3;->l:Lhi3;

    .line 162
    .line 163
    :cond_3
    return-void
.end method

.method public final j(Lot6;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrj3;->A:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lrj3;->k(Lot6;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lot6;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrj3;->u:Z

    .line 3
    .line 4
    iget v1, p0, Lrj3;->s:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lrj3;->s:I

    .line 8
    .line 9
    iput-object p1, p0, Lrj3;->m:Lot6;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Lot6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lbi3;

    .line 19
    .line 20
    iget-object v2, v2, Lbi3;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ":"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Lot6;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p1, Lot6;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lbi3;

    .line 44
    .line 45
    new-instance v3, Lhj3;

    .line 46
    .line 47
    invoke-direct {v3, p0, v1, v0, p1}, Lhj3;-><init>(Lrj3;ILjava/lang/String;Lot6;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, p2, v3}, Lorg/telegram/ui/Dictation/DictationAsr;->x0(Lbi3;ZLci3;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrj3;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lrj3;->n:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrj3;->l:Lhi3;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Ljava/lang/String;)Lbi3;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lrj3;->t:Z

    .line 21
    .line 22
    iget-object v0, p0, Lrj3;->f:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lrj3;->H:Lpj3;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lrj3;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lot6;

    .line 33
    .line 34
    iget-object v4, p0, Lrj3;->k:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v6, 0x1c

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v3, p1

    .line 40
    invoke-direct/range {v1 .. v6}, Lot6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {p0, v1, p1}, Lrj3;->k(Lot6;Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lrj3;->C:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lwi3;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lrj3;->C:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lrj3;->d:Lqj3;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lqj3;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Dictation: start "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lrj3;->e:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v3, "SIMULATED"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v3, "real"

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " sdk="

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, " locale="

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lrj3;->l:Lhi3;

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v5, " (captured "

    .line 53
    .line 54
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v0, Lrj3;->l:Lhi3;

    .line 58
    .line 59
    invoke-virtual {v5}, Lhi3;->c()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    div-int/2addr v5, v4

    .line 64
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, " ms already)"

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string v3, ""

    .line 78
    .line 79
    :goto_1
    invoke-static {v3, v1}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    iget-object v3, v0, Lrj3;->f:Landroid/os/Handler;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    if-eqz v2, :cond_12

    .line 87
    .line 88
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    iput-wide v6, v0, Lrj3;->K:J

    .line 93
    .line 94
    const-wide/16 v6, 0x0

    .line 95
    .line 96
    iput-wide v6, v0, Lrj3;->L:J

    .line 97
    .line 98
    iget-object v2, v0, Lrj3;->J:Lpj3;

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    new-instance v2, Lqc;

    .line 104
    .line 105
    const/16 v3, 0xa

    .line 106
    .line 107
    invoke-direct {v2, v3}, Lqc;-><init>(B)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v8, 0x1f4

    .line 111
    .line 112
    invoke-virtual {v0, v2, v8, v9}, Lrj3;->b(Ljava/lang/Runnable;J)V

    .line 113
    .line 114
    .line 115
    move v2, v1

    .line 116
    :goto_2
    const/4 v8, 0x5

    .line 117
    if-ge v2, v8, :cond_11

    .line 118
    .line 119
    add-int/lit8 v8, v2, 0x1

    .line 120
    .line 121
    sget-object v9, Lrj3;->N:[[Ljava/lang/String;

    .line 122
    .line 123
    aget-object v9, v9, v2

    .line 124
    .line 125
    aget-object v10, v9, v1

    .line 126
    .line 127
    aget-object v9, v9, v5

    .line 128
    .line 129
    if-nez v2, :cond_2

    .line 130
    .line 131
    move-wide v11, v6

    .line 132
    goto :goto_3

    .line 133
    :cond_2
    const-wide/16 v11, 0x8c

    .line 134
    .line 135
    :goto_3
    new-instance v13, Lnj3;

    .line 136
    .line 137
    invoke-direct {v13, v0, v8, v1}, Lnj3;-><init>(Lrj3;IB)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v13, v11, v12}, Lrj3;->b(Ljava/lang/Runnable;J)V

    .line 141
    .line 142
    .line 143
    const/4 v11, 0x2

    .line 144
    const/4 v12, 0x3

    .line 145
    if-ne v2, v11, :cond_3

    .line 146
    .line 147
    new-instance v13, Ljj3;

    .line 148
    .line 149
    invoke-direct {v13, v0, v12}, Ljj3;-><init>(Lrj3;B)V

    .line 150
    .line 151
    .line 152
    const-wide/16 v14, 0x3c

    .line 153
    .line 154
    invoke-virtual {v0, v13, v14, v15}, Lrj3;->b(Ljava/lang/Runnable;J)V

    .line 155
    .line 156
    .line 157
    :cond_3
    const-string v13, "~"

    .line 158
    .line 159
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_4

    .line 164
    .line 165
    new-instance v2, Lnj3;

    .line 166
    .line 167
    invoke-direct {v2, v0, v8, v5}, Lnj3;-><init>(Lrj3;IB)V

    .line 168
    .line 169
    .line 170
    const-wide/16 v9, 0x1388

    .line 171
    .line 172
    invoke-virtual {v0, v2, v9, v10}, Lrj3;->b(Ljava/lang/Runnable;J)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_c

    .line 176
    .line 177
    :cond_4
    const-string v13, " \\| "

    .line 178
    .line 179
    invoke-virtual {v10, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    array-length v13, v10

    .line 184
    move v14, v1

    .line 185
    :goto_4
    if-ge v14, v13, :cond_f

    .line 186
    .line 187
    aget-object v15, v10, v14

    .line 188
    .line 189
    const-string v6, " "

    .line 190
    .line 191
    invoke-virtual {v15, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    move v15, v1

    .line 201
    :goto_5
    array-length v5, v6

    .line 202
    if-ge v15, v5, :cond_e

    .line 203
    .line 204
    if-lez v15, :cond_5

    .line 205
    .line 206
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    :cond_5
    aget-object v5, v6, v15

    .line 210
    .line 211
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-ne v2, v12, :cond_a

    .line 219
    .line 220
    aget-object v4, v6, v15

    .line 221
    .line 222
    const-string v3, "now"

    .line 223
    .line 224
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_6

    .line 229
    .line 230
    const/16 v3, 0x12c

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_6
    aget-object v3, v6, v15

    .line 234
    .line 235
    const-string v4, "text"

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_7

    .line 242
    .line 243
    const/16 v3, 0x320

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_7
    aget-object v3, v6, v15

    .line 247
    .line 248
    const-string v4, "word"

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_8

    .line 255
    .line 256
    const/16 v3, 0x44c

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_8
    aget-object v3, v6, v15

    .line 260
    .line 261
    const-string v4, "pause"

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_9

    .line 268
    .line 269
    const/16 v3, 0x5dc

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_9
    move v3, v1

    .line 273
    :goto_6
    int-to-long v3, v3

    .line 274
    goto :goto_7

    .line 275
    :cond_a
    const-wide/16 v3, 0x0

    .line 276
    .line 277
    :goto_7
    const-wide/16 v16, 0xaa

    .line 278
    .line 279
    add-long v3, v3, v16

    .line 280
    .line 281
    aget-object v16, v6, v15

    .line 282
    .line 283
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    int-to-long v11, v12

    .line 288
    const-wide/16 v18, 0x18

    .line 289
    .line 290
    mul-long v11, v11, v18

    .line 291
    .line 292
    add-long/2addr v11, v3

    .line 293
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    const-wide/high16 v18, 0x404e000000000000L    # 60.0

    .line 298
    .line 299
    mul-double v3, v3, v18

    .line 300
    .line 301
    double-to-long v3, v3

    .line 302
    add-long/2addr v11, v3

    .line 303
    aget-object v3, v6, v15

    .line 304
    .line 305
    const-string v4, "feature"

    .line 306
    .line 307
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_c

    .line 312
    .line 313
    aget-object v3, v6, v15

    .line 314
    .line 315
    const-string v1, "office"

    .line 316
    .line 317
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_b

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    goto :goto_8

    .line 325
    :cond_b
    new-instance v1, Lij3;

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-direct {v1, v0, v8, v5, v3}, Lij3;-><init>(Lrj3;ILjava/lang/String;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1, v11, v12}, Lrj3;->b(Ljava/lang/Runnable;J)V

    .line 332
    .line 333
    .line 334
    const/4 v3, 0x3

    .line 335
    goto :goto_a

    .line 336
    :cond_c
    move v3, v1

    .line 337
    :goto_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    aget-object v18, v6, v15

    .line 342
    .line 343
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v18

    .line 347
    sub-int v1, v1, v18

    .line 348
    .line 349
    invoke-virtual {v5, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    aget-object v3, v6, v15

    .line 354
    .line 355
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_d

    .line 360
    .line 361
    const-string v3, "feet"

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_d
    const-string v3, "offers"

    .line 365
    .line 366
    :goto_9
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    new-instance v3, Lij3;

    .line 371
    .line 372
    const/4 v4, 0x2

    .line 373
    invoke-direct {v3, v0, v8, v1, v4}, Lij3;-><init>(Lrj3;ILjava/lang/String;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v3, v11, v12}, Lrj3;->b(Ljava/lang/Runnable;J)V

    .line 377
    .line 378
    .line 379
    new-instance v1, Lij3;

    .line 380
    .line 381
    const/4 v3, 0x3

    .line 382
    invoke-direct {v1, v0, v8, v5, v3}, Lij3;-><init>(Lrj3;ILjava/lang/String;B)V

    .line 383
    .line 384
    .line 385
    const-wide/16 v11, 0xb4

    .line 386
    .line 387
    invoke-virtual {v0, v1, v11, v12}, Lrj3;->b(Ljava/lang/Runnable;J)V

    .line 388
    .line 389
    .line 390
    :goto_a
    add-int/lit8 v15, v15, 0x1

    .line 391
    .line 392
    move v12, v3

    .line 393
    const/4 v1, 0x0

    .line 394
    const/16 v4, 0x20

    .line 395
    .line 396
    goto/16 :goto_5

    .line 397
    .line 398
    :cond_e
    new-instance v1, Lqc;

    .line 399
    .line 400
    const/16 v5, 0xa

    .line 401
    .line 402
    invoke-direct {v1, v5}, Lqc;-><init>(B)V

    .line 403
    .line 404
    .line 405
    const-wide/16 v6, 0x28a

    .line 406
    .line 407
    invoke-virtual {v0, v1, v6, v7}, Lrj3;->b(Ljava/lang/Runnable;J)V

    .line 408
    .line 409
    .line 410
    add-int/lit8 v14, v14, 0x1

    .line 411
    .line 412
    const/4 v1, 0x0

    .line 413
    const/16 v4, 0x20

    .line 414
    .line 415
    goto/16 :goto_4

    .line 416
    .line 417
    :cond_f
    const-string v1, "!"

    .line 418
    .line 419
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_10

    .line 424
    .line 425
    const/4 v1, 0x1

    .line 426
    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    goto :goto_b

    .line 431
    :cond_10
    const/4 v1, 0x1

    .line 432
    :goto_b
    new-instance v2, Lij3;

    .line 433
    .line 434
    invoke-direct {v2, v0, v8, v9, v1}, Lij3;-><init>(Lrj3;ILjava/lang/String;B)V

    .line 435
    .line 436
    .line 437
    const-wide/16 v3, 0x384

    .line 438
    .line 439
    invoke-virtual {v0, v2, v3, v4}, Lrj3;->b(Ljava/lang/Runnable;J)V

    .line 440
    .line 441
    .line 442
    :goto_c
    move v2, v8

    .line 443
    const/4 v1, 0x0

    .line 444
    const/16 v4, 0x20

    .line 445
    .line 446
    const/4 v5, 0x1

    .line 447
    const-wide/16 v6, 0x0

    .line 448
    .line 449
    goto/16 :goto_2

    .line 450
    .line 451
    :cond_11
    new-instance v1, Ljj3;

    .line 452
    .line 453
    const/4 v2, 0x0

    .line 454
    invoke-direct {v1, v0, v2}, Ljj3;-><init>(Lrj3;B)V

    .line 455
    .line 456
    .line 457
    const-wide/16 v2, 0x514

    .line 458
    .line 459
    invoke-virtual {v0, v1, v2, v3}, Lrj3;->b(Ljava/lang/Runnable;J)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_12
    move v2, v1

    .line 464
    iget-object v1, v0, Lrj3;->l:Lhi3;

    .line 465
    .line 466
    if-nez v1, :cond_13

    .line 467
    .line 468
    invoke-virtual {v0}, Lrj3;->i()V

    .line 469
    .line 470
    .line 471
    :cond_13
    iget v1, v0, Lrj3;->b:I

    .line 472
    .line 473
    iget-wide v4, v0, Lrj3;->c:J

    .line 474
    .line 475
    iget-object v6, v0, Lrj3;->a:Landroid/content/Context;

    .line 476
    .line 477
    invoke-static {v6, v1, v4, v5}, Lwi3;->d(Landroid/content/Context;IJ)Ljava/util/ArrayList;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iput-object v1, v0, Lrj3;->k:Ljava/util/ArrayList;

    .line 482
    .line 483
    iget-object v1, v0, Lrj3;->m:Lot6;

    .line 484
    .line 485
    if-nez v1, :cond_14

    .line 486
    .line 487
    const-string v1, "speech recognition unavailable"

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Lrj3;->d(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_14
    iget-object v1, v0, Lrj3;->l:Lhi3;

    .line 494
    .line 495
    if-nez v1, :cond_15

    .line 496
    .line 497
    const-string v1, "microphone error"

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Lrj3;->d(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_15
    const/4 v1, 0x1

    .line 504
    iput-boolean v1, v0, Lrj3;->n:Z

    .line 505
    .line 506
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->A()Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    iput-boolean v4, v0, Lrj3;->t:Z

    .line 511
    .line 512
    const-string v5, "tinylid_lang"

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    if-eqz v4, :cond_22

    .line 516
    .line 517
    iget-boolean v4, v0, Lrj3;->A:Z

    .line 518
    .line 519
    if-eqz v4, :cond_17

    .line 520
    .line 521
    if-nez v6, :cond_16

    .line 522
    .line 523
    sget-object v1, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_16
    invoke-static {v6, v1, v1}, Lorg/telegram/ui/Dictation/DictationLid;->a(Landroid/content/Context;ZZ)V

    .line 527
    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_17
    sget-object v1, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 531
    .line 532
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->A()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_1a

    .line 537
    .line 538
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    array-length v4, v1

    .line 543
    move v8, v2

    .line 544
    :goto_d
    if-ge v8, v4, :cond_19

    .line 545
    .line 546
    aget-object v9, v1, v8

    .line 547
    .line 548
    invoke-static {v9}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    if-eqz v10, :cond_18

    .line 553
    .line 554
    invoke-static {v9}, Lorg/telegram/ui/Dictation/DictationAsr;->I(Lbi3;)Z

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    if-eqz v9, :cond_18

    .line 559
    .line 560
    const/4 v1, 0x1

    .line 561
    :goto_e
    const/4 v4, 0x1

    .line 562
    goto :goto_f

    .line 563
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_19
    move v1, v2

    .line 567
    goto :goto_e

    .line 568
    :goto_f
    invoke-static {v6, v1, v4}, Lorg/telegram/ui/Dictation/DictationLid;->a(Landroid/content/Context;ZZ)V

    .line 569
    .line 570
    .line 571
    :cond_1a
    :goto_10
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_1c

    .line 576
    .line 577
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-interface {v1, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    if-eqz v1, :cond_1b

    .line 586
    .line 587
    iget-object v2, v0, Lrj3;->m:Lot6;

    .line 588
    .line 589
    invoke-static {v1, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->j0(Ljava/lang/String;Lot6;)Lot6;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    goto :goto_11

    .line 594
    :cond_1b
    move-object v1, v7

    .line 595
    :goto_11
    if-eqz v1, :cond_21

    .line 596
    .line 597
    iput-object v1, v0, Lrj3;->m:Lot6;

    .line 598
    .line 599
    goto :goto_12

    .line 600
    :cond_1c
    invoke-static {v6}, Lwi3;->f(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    move-object v6, v7

    .line 609
    :cond_1d
    if-ge v2, v4, :cond_1e

    .line 610
    .line 611
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    add-int/lit8 v2, v2, 0x1

    .line 616
    .line 617
    check-cast v8, Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {v8}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    if-nez v9, :cond_1d

    .line 632
    .line 633
    iget-object v6, v0, Lrj3;->m:Lot6;

    .line 634
    .line 635
    invoke-static {v8, v6}, Lorg/telegram/ui/Dictation/DictationAsr;->j0(Ljava/lang/String;Lot6;)Lot6;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    if-eqz v6, :cond_1d

    .line 640
    .line 641
    :cond_1e
    if-nez v6, :cond_1f

    .line 642
    .line 643
    sget-object v1, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 644
    .line 645
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-interface {v1, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-eqz v1, :cond_1f

    .line 654
    .line 655
    iget-object v2, v0, Lrj3;->m:Lot6;

    .line 656
    .line 657
    invoke-static {v1, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->j0(Ljava/lang/String;Lot6;)Lot6;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    :cond_1f
    if-nez v6, :cond_20

    .line 662
    .line 663
    new-instance v8, Lot6;

    .line 664
    .line 665
    iget-object v1, v0, Lrj3;->m:Lot6;

    .line 666
    .line 667
    iget-object v2, v1, Lot6;->b:Ljava/lang/Object;

    .line 668
    .line 669
    move-object v9, v2

    .line 670
    check-cast v9, Lbi3;

    .line 671
    .line 672
    invoke-virtual {v1}, Lot6;->u()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    iget-object v1, v0, Lrj3;->m:Lot6;

    .line 677
    .line 678
    iget-object v1, v1, Lot6;->d:Ljava/lang/Object;

    .line 679
    .line 680
    move-object v11, v1

    .line 681
    check-cast v11, Ljava/util/ArrayList;

    .line 682
    .line 683
    const/16 v13, 0x1c

    .line 684
    .line 685
    const/4 v12, 0x0

    .line 686
    invoke-direct/range {v8 .. v13}, Lot6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 687
    .line 688
    .line 689
    move-object v6, v8

    .line 690
    :cond_20
    iput-object v6, v0, Lrj3;->m:Lot6;

    .line 691
    .line 692
    :cond_21
    :goto_12
    iget-object v1, v0, Lrj3;->H:Lpj3;

    .line 693
    .line 694
    const-wide/16 v8, 0x2bc

    .line 695
    .line 696
    invoke-virtual {v3, v1, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 697
    .line 698
    .line 699
    goto :goto_13

    .line 700
    :cond_22
    iget-object v1, v0, Lrj3;->m:Lot6;

    .line 701
    .line 702
    invoke-virtual {v1}, Lot6;->u()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v0, v1}, Lrj3;->m(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    const-string v2, "Dictation: tinyasr route: "

    .line 712
    .line 713
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    iget-object v2, v0, Lrj3;->m:Lot6;

    .line 717
    .line 718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string v2, " (candidates "

    .line 722
    .line 723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    iget-object v2, v0, Lrj3;->k:Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const-string v2, ", last sure "

    .line 732
    .line 733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    sget-object v2, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 737
    .line 738
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-interface {v2, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    const-string v2, ")"

    .line 750
    .line 751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    iget-boolean v1, v0, Lrj3;->t:Z

    .line 762
    .line 763
    if-eqz v1, :cond_23

    .line 764
    .line 765
    iget-object v1, v0, Lrj3;->m:Lot6;

    .line 766
    .line 767
    iget-object v1, v1, Lot6;->b:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v1, Lbi3;

    .line 770
    .line 771
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->F(Lbi3;)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-nez v1, :cond_23

    .line 776
    .line 777
    iget-object v1, v0, Lrj3;->m:Lot6;

    .line 778
    .line 779
    iget-object v1, v1, Lot6;->b:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v1, Lbi3;

    .line 782
    .line 783
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-nez v1, :cond_23

    .line 788
    .line 789
    new-instance v1, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    const-string v2, "Dictation: tinyasr: waiting for tinylid before downloading "

    .line 792
    .line 793
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    iget-object v0, v0, Lrj3;->m:Lot6;

    .line 797
    .line 798
    iget-object v0, v0, Lot6;->b:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Lbi3;

    .line 801
    .line 802
    iget-object v0, v0, Lbi3;->a:Ljava/lang/String;

    .line 803
    .line 804
    invoke-static {v0, v1}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :cond_23
    iget-object v1, v0, Lrj3;->m:Lot6;

    .line 809
    .line 810
    invoke-virtual {v0, v1}, Lrj3;->j(Lot6;)V

    .line 811
    .line 812
    .line 813
    return-void
.end method

.method public final o()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lrj3;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lrj3;->h:Z

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Dictation: stop requested (session "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lrj3;->j:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ")"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lrj3;->e:Z

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lrj3;->f:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lrj3;->g:Lxj3;

    .line 44
    .line 45
    iget v2, p0, Lrj3;->j:I

    .line 46
    .line 47
    const-string v3, "stop"

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lxj3;->f(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lrj3;->d:Lqj3;

    .line 53
    .line 54
    iget-object v2, p0, Lrj3;->g:Lxj3;

    .line 55
    .line 56
    invoke-virtual {v2}, Lxj3;->m()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v1, v2}, Lqj3;->g(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljj3;

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-direct {v1, p0, v2}, Ljj3;-><init>(Lrj3;B)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v2, 0x15e

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-boolean v1, p0, Lrj3;->n:Z

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    iget-boolean v1, p0, Lrj3;->t:Z

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-boolean v1, p0, Lrj3;->w:Z

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    iget-boolean v1, p0, Lrj3;->x:Z

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    sget-wide v1, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 92
    .line 93
    const-wide/16 v3, 0x0

    .line 94
    .line 95
    cmp-long v1, v1, v3

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lrj3;->l:Lhi3;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    iput-boolean v0, p0, Lrj3;->x:Z

    .line 104
    .line 105
    iget v4, p0, Lrj3;->s:I

    .line 106
    .line 107
    invoke-virtual {v1}, Lhi3;->d()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lrj3;->l:Lhi3;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-virtual {v0}, Lhi3;->c()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v0, v1, v2}, Lhi3;->b(II)[B

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    new-instance v5, Lgh;

    .line 122
    .line 123
    const/4 v0, 0x7

    .line 124
    invoke-direct {v5, p0, v4, v0}, Lgh;-><init>(Ljava/lang/Object;IB)V

    .line 125
    .line 126
    .line 127
    iget-boolean v0, p0, Lrj3;->u:Z

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    const/16 v0, 0x1f4

    .line 132
    .line 133
    :goto_0
    move v7, v0

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    const/16 v0, 0x3e8

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_1
    iget-object v0, p0, Lrj3;->G:[F

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    new-instance v2, Lkj3;

    .line 143
    .line 144
    move-object v3, p0

    .line 145
    invoke-direct/range {v2 .. v7}, Lkj3;-><init>(Lrj3;ILgh;[BI)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    new-instance v0, Ldd3;

    .line 151
    .line 152
    const/16 v1, 0x11

    .line 153
    .line 154
    invoke-direct {v0, v6, v2, v1}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    move-object v3, p0

    .line 162
    invoke-virtual {v3}, Lrj3;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {v7, v5, p0, v6}, Lorg/telegram/ui/Dictation/DictationLid;->i(ILzi3;Ljava/lang/String;[B)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    move-object v3, p0

    .line 171
    iget-boolean p0, v3, Lrj3;->u:Z

    .line 172
    .line 173
    if-nez p0, :cond_6

    .line 174
    .line 175
    invoke-virtual {v3}, Lrj3;->h()Lot6;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-eqz p0, :cond_6

    .line 180
    .line 181
    iget-object v0, v3, Lrj3;->l:Lhi3;

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    invoke-virtual {v0}, Lhi3;->d()V

    .line 186
    .line 187
    .line 188
    :cond_5
    invoke-virtual {p0}, Lot6;->u()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v3, v0}, Lrj3;->m(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, p0}, Lrj3;->j(Lot6;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_6
    invoke-virtual {v3}, Lrj3;->e()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    move-object v3, p0

    .line 204
    invoke-virtual {v3, v2}, Lrj3;->d(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
