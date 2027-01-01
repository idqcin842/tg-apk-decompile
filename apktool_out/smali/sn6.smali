.class public final synthetic Lsn6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljg6;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:J

.field public final synthetic h:I

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Ldq6;ZLjava/util/ArrayList;Ljg6;Ljava/util/ArrayList;JIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn6;->a:Ldq6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsn6;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsn6;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lsn6;->d:Ljg6;

    .line 11
    .line 12
    iput-object p5, p0, Lsn6;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-wide p6, p0, Lsn6;->f:J

    .line 15
    .line 16
    iput p8, p0, Lsn6;->h:I

    .line 17
    .line 18
    iput-boolean p9, p0, Lsn6;->n:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsn6;->a:Ldq6;

    .line 2
    .line 3
    iget-object v1, v0, Ldq6;->y0:[Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v2, p0, Lsn6;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Lsn6;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    iget-object v1, v0, Ldq6;->x0:[Ljg6;

    .line 12
    .line 13
    iget-object v3, p0, Lsn6;->d:Ljg6;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    iget-object v1, v0, Ldq6;->w0:[Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v3, p0, Lsn6;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    iget-object v1, v0, Ldq6;->t0:[J

    .line 24
    .line 25
    iget-wide v3, p0, Lsn6;->f:J

    .line 26
    .line 27
    aput-wide v3, v1, v2

    .line 28
    .line 29
    iget-object v1, v0, Ldq6;->u0:[I

    .line 30
    .line 31
    iget v3, p0, Lsn6;->h:I

    .line 32
    .line 33
    aput v3, v1, v2

    .line 34
    .line 35
    iget-boolean p0, p0, Lsn6;->n:Z

    .line 36
    .line 37
    iput-boolean p0, v0, Ldq6;->v0:Z

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x3

    .line 44
    :goto_0
    const/4 v1, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, p0, v1, v3}, Ldq6;->d1(IZZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    sget v0, Lxm7;->B0:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget v0, Lxm7;->A0:I

    .line 59
    .line 60
    :goto_1
    new-array v1, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
