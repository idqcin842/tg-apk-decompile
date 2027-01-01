.class public final Lgl3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final N:[I

.field public static final O:[[Ljava/lang/String;


# instance fields
.field public A:Z

.field public B:Ltj3;

.field public C:Ljava/lang/String;

.field public D:I

.field public E:I

.field public F:J

.field public G:[F

.field public H:Ljava/lang/String;

.field public final I:Lel3;

.field public J:J

.field public final K:Lel3;

.field public L:J

.field public M:J

.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:J

.field public final d:Lfl3;

.field public final e:Z

.field public final f:Landroid/os/Handler;

.field public final g:Lml3;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Ljava/util/ArrayList;

.field public l:Ltj3;

.field public m:Liq2;

.field public n:Z

.field public o:Lrj3;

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
    sput-object v0, Lgl3;->N:[I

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
    sput-object v0, Lgl3;->O:[[Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IJZLfl3;)V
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
    iput-object v0, p0, Lgl3;->f:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lml3;

    .line 16
    .line 17
    invoke-direct {v0}, Lml3;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgl3;->g:Lml3;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lgl3;->k:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lgl3;->q:Ljava/util/HashMap;

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    iput-object v1, p0, Lgl3;->r:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Lel3;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p0, v2}, Lel3;-><init>(Lgl3;B)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lgl3;->I:Lel3;

    .line 47
    .line 48
    new-instance v1, Lel3;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p0, v2}, Lel3;-><init>(Lgl3;B)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lgl3;->K:Lel3;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lgl3;->a:Landroid/content/Context;

    .line 61
    .line 62
    iput p2, p0, Lgl3;->b:I

    .line 63
    .line 64
    iput-wide p3, p0, Lgl3;->c:J

    .line 65
    .line 66
    iput-boolean p5, p0, Lgl3;->e:Z

    .line 67
    .line 68
    iput-object p6, p0, Lgl3;->d:Lfl3;

    .line 69
    .line 70
    new-instance p0, Ly53;

    .line 71
    .line 72
    const/16 p1, 0x11

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ly53;-><init>(B)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lml3;->g:Ly53;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgl3;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->c0()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length v0, p0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v0, ","

    .line 21
    .line 22
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lgl3;->m:Liq2;

    .line 30
    .line 31
    invoke-static {v0, p0}, Lorg/telegram/ui/Dictation/DictationAsr;->d0([Ljava/lang/String;Liq2;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final b(Ljava/lang/Runnable;J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lgl3;->M:J

    .line 2
    .line 3
    add-long/2addr v0, p2

    .line 4
    iput-wide v0, p0, Lgl3;->M:J

    .line 5
    .line 6
    new-instance p2, Lxd3;

    .line 7
    .line 8
    const/16 p3, 0x14

    .line 9
    .line 10
    invoke-direct {p2, p0, p1, p3}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lgl3;->M:J

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    iget-object p0, p0, Lgl3;->f:Landroid/os/Handler;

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
    iput-boolean v0, p0, Lgl3;->i:Z

    .line 3
    .line 4
    iget-object v1, p0, Lgl3;->f:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lgl3;->o:Lrj3;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-boolean v0, v1, Lrj3;->p:Z

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lgl3;->l:Ltj3;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ltj3;->d()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lgl3;->l:Ltj3;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgl3;->i:Z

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
    iput-boolean v0, p0, Lgl3;->i:Z

    .line 8
    .line 9
    iget-object v1, p0, Lgl3;->f:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lgl3;->o:Lrj3;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iput-boolean v0, v1, Lrj3;->p:Z

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lgl3;->l:Ltj3;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ltj3;->d()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lgl3;->l:Ltj3;

    .line 29
    .line 30
    :cond_2
    iget-boolean v0, p0, Lgl3;->n:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lgl3;->r:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget-object v0, p0, Lgl3;->g:Lml3;

    .line 38
    .line 39
    invoke-virtual {v0}, Lml3;->m()Ljava/lang/String;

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
    invoke-static {v1, p1, v2}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p0, Lgl3;->j:I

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
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lgl3;->d:Lfl3;

    .line 76
    .line 77
    invoke-interface {p0, v0, p1}, Lfl3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgl3;->o:Lrj3;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lgl3;->l:Ltj3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltj3;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lgl3;->u:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lgl3;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void

    .line 21
    :cond_2
    new-instance v1, Lxk3;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lxk3;-><init>(Lgl3;B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lrj3;->s:Lxk3;

    .line 28
    .line 29
    iput-boolean v2, v0, Lrj3;->o:Z

    .line 30
    .line 31
    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgl3;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lgl3;->g:Lml3;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lml3;->g(I)Z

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
    invoke-static {p1, v2, v3}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p2}, Lml3;->b(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v4, v2}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lml3;->g(I)Z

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
    invoke-static {p1, v1, v2}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget v1, v0, Lml3;->e:I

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
    iget-boolean v1, v0, Lml3;->f:Z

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
    invoke-static {p2}, Lml3;->b(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v0, p1}, Lml3;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-virtual {v0}, Lml3;->m()Ljava/lang/String;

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
    invoke-static {p2}, Lml3;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, v0, Lml3;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2}, Lml3;->n(Ljava/lang/String;)Ljava/util/ArrayList;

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
    invoke-static {v1, v2, v4}, Lml3;->l(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    iput-object v3, v0, Lml3;->b:Ljava/lang/String;

    .line 135
    .line 136
    iput-object p2, v0, Lml3;->c:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    iget-boolean v1, v0, Lml3;->d:Z

    .line 140
    .line 141
    invoke-virtual {v0, p2, v1}, Lml3;->a(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    const-string p2, "final"

    .line 145
    .line 146
    invoke-virtual {v0, p2}, Lml3;->c(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lml3;->m()Ljava/lang/String;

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
    iget-object p1, p0, Lgl3;->d:Lfl3;

    .line 162
    .line 163
    invoke-virtual {v0}, Lml3;->m()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-interface {p1, p2}, Lfl3;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    iget-boolean p1, p0, Lgl3;->h:Z

    .line 171
    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    invoke-virtual {p0, p1}, Lgl3;->d(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgl3;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lgl3;->g:Lml3;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lml3;->g(I)Z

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
    invoke-static {p1, v1, v3}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v1, v0, Lml3;->e:I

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
    iget-boolean v1, v0, Lml3;->f:Z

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
    invoke-static {p2}, Lml3;->b(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v0, p1}, Lml3;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Lml3;->m()Ljava/lang/String;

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
    invoke-virtual {v0, v1, v2}, Lml3;->a(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lml3;->m()Ljava/lang/String;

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
    iget-boolean p1, p0, Lgl3;->h:Z

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    iget-object p0, p0, Lgl3;->d:Lfl3;

    .line 103
    .line 104
    invoke-virtual {v0}, Lml3;->m()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p0, p1}, Lfl3;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final h()Liq2;
    .locals 5

    .line 1
    iget-object v0, p0, Lgl3;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lik3;->h(Landroid/content/Context;)Ljava/util/ArrayList;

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
    move-result-object v3

    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->j0(Ljava/lang/String;)Lnj3;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    new-instance v0, Liq2;

    .line 43
    .line 44
    iget-object p0, p0, Lgl3;->k:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    invoke-direct {v0, v4, v3, p0, v1}, Liq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public final i()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lgl3;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lgl3;->l:Ltj3;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lgl3;->i:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lgl3;->B:Ltj3;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-object v0, p0, Lgl3;->l:Ltj3;

    .line 18
    .line 19
    new-instance v1, Lbl3;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lbl3;-><init>(Lgl3;B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Ltj3;->g:Lbl3;

    .line 26
    .line 27
    iget-object v0, p0, Lgl3;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget v1, p0, Lgl3;->b:I

    .line 30
    .line 31
    iget-wide v2, p0, Lgl3;->c:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lik3;->f(Landroid/content/Context;IJ)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->w0(Ljava/util/ArrayList;)Liq2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lgl3;->m:Liq2;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lgl3;->a:Landroid/content/Context;

    .line 45
    .line 46
    iget v1, p0, Lgl3;->b:I

    .line 47
    .line 48
    iget-wide v2, p0, Lgl3;->c:J

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Lik3;->f(Landroid/content/Context;IJ)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->w0(Ljava/util/ArrayList;)Liq2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lgl3;->m:Liq2;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    new-instance v1, Ltj3;

    .line 63
    .line 64
    invoke-direct {v1}, Ltj3;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lgl3;->l:Ltj3;

    .line 68
    .line 69
    new-instance v0, Lbl3;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v0, p0, v2}, Lbl3;-><init>(Lgl3;B)V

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
    iput-object v5, v1, Ltj3;->e:Landroid/media/AudioRecord;

    .line 103
    .line 104
    invoke-virtual {v5}, Landroid/media/AudioRecord;->getState()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget-object v5, v1, Ltj3;->e:Landroid/media/AudioRecord;

    .line 109
    .line 110
    if-eq v3, v2, :cond_1

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/media/AudioRecord;->release()V

    .line 113
    .line 114
    .line 115
    iput-object v4, v1, Ltj3;->e:Landroid/media/AudioRecord;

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
    new-instance v2, Lxd3;

    .line 124
    .line 125
    const/16 v3, 0xf

    .line 126
    .line 127
    invoke-direct {v2, v1, v0, v3}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    iput-object p0, v1, Ltj3;->f:Ljava/lang/Thread;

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
    invoke-static {v2, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Ltj3;->e:Landroid/media/AudioRecord;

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
    iput-object v4, v1, Ltj3;->e:Landroid/media/AudioRecord;

    .line 155
    .line 156
    :goto_0
    const-string v0, "Dictation: own audio capture unavailable"

    .line 157
    .line 158
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput-object v4, p0, Lgl3;->l:Ltj3;

    .line 162
    .line 163
    :cond_3
    return-void
.end method

.method public final j(Liq2;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgl3;->A:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lgl3;->k(Liq2;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Liq2;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgl3;->u:Z

    .line 3
    .line 4
    iget v1, p0, Lgl3;->s:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lgl3;->s:I

    .line 8
    .line 9
    iput-object p1, p0, Lgl3;->m:Liq2;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Liq2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lnj3;

    .line 19
    .line 20
    iget-object v2, v2, Lnj3;->a:Ljava/lang/String;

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
    iget-object v2, p1, Liq2;->c:Ljava/lang/Object;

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
    iget-object v2, p1, Liq2;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lnj3;

    .line 44
    .line 45
    new-instance v3, Lvk3;

    .line 46
    .line 47
    invoke-direct {v3, p0, v1, v0, p1}, Lvk3;-><init>(Lgl3;ILjava/lang/String;Liq2;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, p2, v3}, Lorg/telegram/ui/Dictation/DictationAsr;->O0(Lnj3;ZLoj3;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final l(Lok3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgl3;->H:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lok3;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p1, p1, Lok3;->b:F

    .line 16
    .line 17
    const v0, 0x3f19999a    # 0.6f

    .line 18
    .line 19
    .line 20
    cmpl-float p1, p1, v0

    .line 21
    .line 22
    if-ltz p1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lgl3;->H:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p1, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    const-string v1, "tinylid_lang"

    .line 36
    .line 37
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgl3;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lgl3;->n:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgl3;->l:Ltj3;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->j0(Ljava/lang/String;)Lnj3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lgl3;->t:Z

    .line 21
    .line 22
    iget-object v1, p0, Lgl3;->f:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v2, p0, Lgl3;->I:Lel3;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lgl3;->n(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Liq2;

    .line 33
    .line 34
    iget-object v2, p0, Lgl3;->k:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-direct {v1, v0, p1, v2, v3}, Liq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p0, v1, p1}, Lgl3;->k(Liq2;Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lgl3;->C:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lik3;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lgl3;->C:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lgl3;->d:Lfl3;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lfl3;->u(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final o()V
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
    iget-boolean v2, v0, Lgl3;->e:Z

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
    iget-object v3, v0, Lgl3;->l:Ltj3;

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
    iget-object v5, v0, Lgl3;->l:Ltj3;

    .line 58
    .line 59
    invoke-virtual {v5}, Ltj3;->c()I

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
    invoke-static {v3, v1}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    iget-object v3, v0, Lgl3;->f:Landroid/os/Handler;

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
    iput-wide v6, v0, Lgl3;->L:J

    .line 93
    .line 94
    const-wide/16 v6, 0x0

    .line 95
    .line 96
    iput-wide v6, v0, Lgl3;->M:J

    .line 97
    .line 98
    iget-object v2, v0, Lgl3;->K:Lel3;

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    new-instance v2, Lod;

    .line 104
    .line 105
    const/16 v3, 0xa

    .line 106
    .line 107
    invoke-direct {v2, v3}, Lod;-><init>(B)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v8, 0x1f4

    .line 111
    .line 112
    invoke-virtual {v0, v2, v8, v9}, Lgl3;->b(Ljava/lang/Runnable;J)V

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
    sget-object v9, Lgl3;->O:[[Ljava/lang/String;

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
    new-instance v13, Lcl3;

    .line 136
    .line 137
    invoke-direct {v13, v0, v8, v1}, Lcl3;-><init>(Lgl3;IB)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v13, v11, v12}, Lgl3;->b(Ljava/lang/Runnable;J)V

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
    new-instance v13, Lxk3;

    .line 148
    .line 149
    invoke-direct {v13, v0, v12}, Lxk3;-><init>(Lgl3;B)V

    .line 150
    .line 151
    .line 152
    const-wide/16 v14, 0x3c

    .line 153
    .line 154
    invoke-virtual {v0, v13, v14, v15}, Lgl3;->b(Ljava/lang/Runnable;J)V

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
    new-instance v2, Lcl3;

    .line 166
    .line 167
    invoke-direct {v2, v0, v8, v5}, Lcl3;-><init>(Lgl3;IB)V

    .line 168
    .line 169
    .line 170
    const-wide/16 v9, 0x1388

    .line 171
    .line 172
    invoke-virtual {v0, v2, v9, v10}, Lgl3;->b(Ljava/lang/Runnable;J)V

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
    new-instance v1, Lwk3;

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-direct {v1, v0, v8, v5, v3}, Lwk3;-><init>(Lgl3;ILjava/lang/String;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1, v11, v12}, Lgl3;->b(Ljava/lang/Runnable;J)V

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
    new-instance v3, Lwk3;

    .line 371
    .line 372
    const/4 v4, 0x2

    .line 373
    invoke-direct {v3, v0, v8, v1, v4}, Lwk3;-><init>(Lgl3;ILjava/lang/String;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v3, v11, v12}, Lgl3;->b(Ljava/lang/Runnable;J)V

    .line 377
    .line 378
    .line 379
    new-instance v1, Lwk3;

    .line 380
    .line 381
    const/4 v3, 0x3

    .line 382
    invoke-direct {v1, v0, v8, v5, v3}, Lwk3;-><init>(Lgl3;ILjava/lang/String;B)V

    .line 383
    .line 384
    .line 385
    const-wide/16 v11, 0xb4

    .line 386
    .line 387
    invoke-virtual {v0, v1, v11, v12}, Lgl3;->b(Ljava/lang/Runnable;J)V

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
    new-instance v1, Lod;

    .line 399
    .line 400
    const/16 v5, 0xa

    .line 401
    .line 402
    invoke-direct {v1, v5}, Lod;-><init>(B)V

    .line 403
    .line 404
    .line 405
    const-wide/16 v6, 0x28a

    .line 406
    .line 407
    invoke-virtual {v0, v1, v6, v7}, Lgl3;->b(Ljava/lang/Runnable;J)V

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
    new-instance v2, Lwk3;

    .line 433
    .line 434
    invoke-direct {v2, v0, v8, v9, v1}, Lwk3;-><init>(Lgl3;ILjava/lang/String;B)V

    .line 435
    .line 436
    .line 437
    const-wide/16 v3, 0x384

    .line 438
    .line 439
    invoke-virtual {v0, v2, v3, v4}, Lgl3;->b(Ljava/lang/Runnable;J)V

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
    new-instance v1, Lxk3;

    .line 452
    .line 453
    const/4 v2, 0x0

    .line 454
    invoke-direct {v1, v0, v2}, Lxk3;-><init>(Lgl3;B)V

    .line 455
    .line 456
    .line 457
    const-wide/16 v2, 0x514

    .line 458
    .line 459
    invoke-virtual {v0, v1, v2, v3}, Lgl3;->b(Ljava/lang/Runnable;J)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_12
    move v2, v1

    .line 464
    iget-object v1, v0, Lgl3;->l:Ltj3;

    .line 465
    .line 466
    if-nez v1, :cond_13

    .line 467
    .line 468
    invoke-virtual {v0}, Lgl3;->i()V

    .line 469
    .line 470
    .line 471
    :cond_13
    iget v1, v0, Lgl3;->b:I

    .line 472
    .line 473
    iget-wide v4, v0, Lgl3;->c:J

    .line 474
    .line 475
    iget-object v6, v0, Lgl3;->a:Landroid/content/Context;

    .line 476
    .line 477
    invoke-static {v6, v1, v4, v5}, Lik3;->f(Landroid/content/Context;IJ)Ljava/util/ArrayList;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iput-object v1, v0, Lgl3;->k:Ljava/util/ArrayList;

    .line 482
    .line 483
    iget-object v1, v0, Lgl3;->m:Liq2;

    .line 484
    .line 485
    if-nez v1, :cond_14

    .line 486
    .line 487
    const-string v1, "speech recognition unavailable"

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Lgl3;->d(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_14
    iget-object v1, v0, Lgl3;->l:Ltj3;

    .line 494
    .line 495
    if-nez v1, :cond_15

    .line 496
    .line 497
    const-string v1, "microphone error"

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Lgl3;->d(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_15
    const/4 v1, 0x1

    .line 504
    iput-boolean v1, v0, Lgl3;->n:Z

    .line 505
    .line 506
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->R()Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    iput-boolean v4, v0, Lgl3;->t:Z

    .line 515
    .line 516
    const-string v5, "tinylid_lang"

    .line 517
    .line 518
    const/4 v7, 0x0

    .line 519
    if-eqz v4, :cond_22

    .line 520
    .line 521
    iget-boolean v4, v0, Lgl3;->A:Z

    .line 522
    .line 523
    if-eqz v4, :cond_17

    .line 524
    .line 525
    if-nez v6, :cond_16

    .line 526
    .line 527
    sget-object v4, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_16
    const/4 v4, 0x1

    .line 531
    invoke-static {v6, v4, v4}, Lorg/telegram/ui/Dictation/DictationLid;->a(Landroid/content/Context;ZZ)V

    .line 532
    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_17
    sget-object v4, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 536
    .line 537
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->R()Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_1a

    .line 542
    .line 543
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    array-length v8, v4

    .line 548
    move v9, v2

    .line 549
    :goto_d
    if-ge v9, v8, :cond_19

    .line 550
    .line 551
    aget-object v10, v4, v9

    .line 552
    .line 553
    invoke-static {v10}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    if-eqz v11, :cond_18

    .line 558
    .line 559
    invoke-static {v10}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Lnj3;)Z

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    if-eqz v10, :cond_18

    .line 564
    .line 565
    const/4 v4, 0x1

    .line 566
    :goto_e
    const/4 v8, 0x1

    .line 567
    goto :goto_f

    .line 568
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_19
    move v4, v2

    .line 572
    goto :goto_e

    .line 573
    :goto_f
    invoke-static {v6, v4, v8}, Lorg/telegram/ui/Dictation/DictationLid;->a(Landroid/content/Context;ZZ)V

    .line 574
    .line 575
    .line 576
    :cond_1a
    :goto_10
    if-eqz v1, :cond_1c

    .line 577
    .line 578
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->P()Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-eqz v4, :cond_1c

    .line 583
    .line 584
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-interface {v2, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    if-eqz v2, :cond_1b

    .line 593
    .line 594
    iget-object v4, v0, Lgl3;->m:Liq2;

    .line 595
    .line 596
    invoke-static {v2, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->z0(Ljava/lang/String;Liq2;)Liq2;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    goto :goto_11

    .line 601
    :cond_1b
    move-object v2, v7

    .line 602
    :goto_11
    if-eqz v2, :cond_21

    .line 603
    .line 604
    iput-object v2, v0, Lgl3;->m:Liq2;

    .line 605
    .line 606
    goto :goto_12

    .line 607
    :cond_1c
    invoke-static {v6}, Lik3;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    move-object v8, v7

    .line 616
    :cond_1d
    if-ge v2, v6, :cond_1e

    .line 617
    .line 618
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    add-int/lit8 v2, v2, 0x1

    .line 623
    .line 624
    check-cast v9, Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v9}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    if-nez v10, :cond_1d

    .line 639
    .line 640
    iget-object v8, v0, Lgl3;->m:Liq2;

    .line 641
    .line 642
    invoke-static {v9, v8}, Lorg/telegram/ui/Dictation/DictationAsr;->z0(Ljava/lang/String;Liq2;)Liq2;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    if-eqz v8, :cond_1d

    .line 647
    .line 648
    :cond_1e
    if-nez v8, :cond_1f

    .line 649
    .line 650
    sget-object v2, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 651
    .line 652
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-interface {v2, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    if-eqz v2, :cond_1f

    .line 661
    .line 662
    iget-object v4, v0, Lgl3;->m:Liq2;

    .line 663
    .line 664
    invoke-static {v2, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->z0(Ljava/lang/String;Liq2;)Liq2;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    :cond_1f
    if-nez v8, :cond_20

    .line 669
    .line 670
    new-instance v8, Liq2;

    .line 671
    .line 672
    iget-object v2, v0, Lgl3;->m:Liq2;

    .line 673
    .line 674
    iget-object v4, v2, Liq2;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v4, Lnj3;

    .line 677
    .line 678
    invoke-virtual {v2}, Liq2;->q()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    iget-object v6, v0, Lgl3;->m:Liq2;

    .line 683
    .line 684
    iget-object v6, v6, Liq2;->d:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v6, Ljava/util/List;

    .line 687
    .line 688
    const/4 v9, 0x6

    .line 689
    invoke-direct {v8, v4, v2, v6, v9}, Liq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 690
    .line 691
    .line 692
    :cond_20
    iput-object v8, v0, Lgl3;->m:Liq2;

    .line 693
    .line 694
    :cond_21
    :goto_12
    iget-object v2, v0, Lgl3;->I:Lel3;

    .line 695
    .line 696
    const-wide/16 v8, 0x2bc

    .line 697
    .line 698
    invoke-virtual {v3, v2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 699
    .line 700
    .line 701
    goto :goto_13

    .line 702
    :cond_22
    iget-object v2, v0, Lgl3;->m:Liq2;

    .line 703
    .line 704
    invoke-virtual {v2}, Liq2;->q()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v0, v2}, Lgl3;->n(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    :goto_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    const-string v3, "Dictation: tinyasr route: "

    .line 714
    .line 715
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    iget-object v3, v0, Lgl3;->m:Liq2;

    .line 719
    .line 720
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const-string v3, " (candidates "

    .line 724
    .line 725
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    iget-object v3, v0, Lgl3;->k:Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string v3, ", last sure "

    .line 734
    .line 735
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    sget-object v3, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 739
    .line 740
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    const-string v3, ")"

    .line 752
    .line 753
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    iget-boolean v2, v0, Lgl3;->t:Z

    .line 764
    .line 765
    if-eqz v2, :cond_23

    .line 766
    .line 767
    if-eqz v1, :cond_23

    .line 768
    .line 769
    iget-object v1, v0, Lgl3;->m:Liq2;

    .line 770
    .line 771
    iget-object v1, v1, Liq2;->b:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, Lnj3;

    .line 774
    .line 775
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->S(Lnj3;)Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-nez v1, :cond_23

    .line 780
    .line 781
    iget-object v1, v0, Lgl3;->m:Liq2;

    .line 782
    .line 783
    iget-object v1, v1, Liq2;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Lnj3;

    .line 786
    .line 787
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-nez v1, :cond_23

    .line 792
    .line 793
    new-instance v1, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    const-string v2, "Dictation: tinyasr: waiting for tinylid before downloading "

    .line 796
    .line 797
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    iget-object v0, v0, Lgl3;->m:Liq2;

    .line 801
    .line 802
    iget-object v0, v0, Liq2;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lnj3;

    .line 805
    .line 806
    iget-object v0, v0, Lnj3;->a:Ljava/lang/String;

    .line 807
    .line 808
    invoke-static {v0, v1}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :cond_23
    iget-object v1, v0, Lgl3;->m:Liq2;

    .line 813
    .line 814
    invoke-virtual {v0, v1}, Lgl3;->j(Liq2;)V

    .line 815
    .line 816
    .line 817
    return-void
.end method

.method public final p()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lgl3;->i:Z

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
    iput-boolean v0, p0, Lgl3;->h:Z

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
    iget v2, p0, Lgl3;->j:I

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
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lgl3;->e:Z

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lgl3;->f:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lgl3;->g:Lml3;

    .line 44
    .line 45
    iget v2, p0, Lgl3;->j:I

    .line 46
    .line 47
    const-string v3, "stop"

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lml3;->f(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lgl3;->d:Lfl3;

    .line 53
    .line 54
    iget-object v2, p0, Lgl3;->g:Lml3;

    .line 55
    .line 56
    invoke-virtual {v2}, Lml3;->m()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v1, v2}, Lfl3;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lxk3;

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-direct {v1, p0, v2}, Lxk3;-><init>(Lgl3;B)V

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
    iget-boolean v1, p0, Lgl3;->n:Z

    .line 76
    .line 77
    if-eqz v1, :cond_a

    .line 78
    .line 79
    iget-boolean v6, p0, Lgl3;->w:Z

    .line 80
    .line 81
    iget-object v1, p0, Lgl3;->G:[F

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v2, v1}, Lorg/telegram/ui/Dictation/DictationLid;->n(F[F)Lok3;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const/4 v1, 0x0

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    iget v2, v7, Lok3;->b:F

    .line 94
    .line 95
    const v3, 0x3f4ccccd    # 0.8f

    .line 96
    .line 97
    .line 98
    cmpg-float v2, v2, v3

    .line 99
    .line 100
    if-ltz v2, :cond_3

    .line 101
    .line 102
    :cond_2
    move v2, v1

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move v2, v0

    .line 105
    :goto_0
    iget-boolean v3, p0, Lgl3;->t:Z

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    iget-boolean v2, p0, Lgl3;->x:Z

    .line 112
    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    sget-wide v2, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 116
    .line 117
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    cmp-long v2, v2, v4

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    iget-object v2, p0, Lgl3;->l:Ltj3;

    .line 124
    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    iput-boolean v0, p0, Lgl3;->x:Z

    .line 128
    .line 129
    iget v5, p0, Lgl3;->s:I

    .line 130
    .line 131
    invoke-virtual {v2}, Ltj3;->d()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lgl3;->l:Ltj3;

    .line 135
    .line 136
    invoke-virtual {v0}, Ltj3;->c()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v0, v1, v2}, Ltj3;->b(II)[B

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    new-instance v8, Lyk3;

    .line 145
    .line 146
    invoke-direct {v8, v5, p0, v6}, Lyk3;-><init>(ILjava/lang/Object;Z)V

    .line 147
    .line 148
    .line 149
    iget-boolean v0, p0, Lgl3;->u:Z

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    const/16 v0, 0x1f4

    .line 154
    .line 155
    :goto_1
    move v10, v0

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const/16 v0, 0x3e8

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :goto_2
    iget-object v0, p0, Lgl3;->G:[F

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    new-instance v3, Lzk3;

    .line 165
    .line 166
    move-object v4, p0

    .line 167
    invoke-direct/range {v3 .. v10}, Lzk3;-><init>(Lgl3;IZLok3;Lyk3;[BI)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 171
    .line 172
    new-instance v0, Lxd3;

    .line 173
    .line 174
    const/16 v1, 0x13

    .line 175
    .line 176
    invoke-direct {v0, v9, v3, v1}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_5
    move-object v4, p0

    .line 184
    invoke-virtual {v4}, Lgl3;->a()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {v10, v8, p0, v9}, Lorg/telegram/ui/Dictation/DictationLid;->j(ILnk3;Ljava/lang/String;[B)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    move-object v4, p0

    .line 193
    if-eqz v6, :cond_7

    .line 194
    .line 195
    invoke-virtual {v4, v7}, Lgl3;->l(Lok3;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    iget-boolean p0, v4, Lgl3;->u:Z

    .line 199
    .line 200
    if-nez p0, :cond_9

    .line 201
    .line 202
    invoke-virtual {v4}, Lgl3;->h()Liq2;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_9

    .line 207
    .line 208
    iget-object v0, v4, Lgl3;->l:Ltj3;

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    invoke-virtual {v0}, Ltj3;->d()V

    .line 213
    .line 214
    .line 215
    :cond_8
    invoke-virtual {p0}, Liq2;->q()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v4, v0}, Lgl3;->n(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, p0}, Lgl3;->j(Liq2;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_9
    invoke-virtual {v4}, Lgl3;->e()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_a
    move-object v4, p0

    .line 231
    invoke-virtual {v4, v2}, Lgl3;->d(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method
