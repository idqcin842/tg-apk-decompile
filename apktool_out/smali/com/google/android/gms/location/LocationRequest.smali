.class public final Lcom/google/android/gms/location/LocationRequest;
.super La4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/location/LocationRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final H:Landroid/os/WorkSource;

.field public final I:Ladg;

.field public a:I

.field public b:J

.field public c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final h:F

.field public final n:Z

.field public r:J

.field public final s:I

.field public final w:I

.field public final x:Ljava/lang/String;

.field public final y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc5i;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc5i;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Ladg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 11
    .line 12
    const-wide p4, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long p1, p8, p4

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    move-wide p4, p10

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide p4

    .line 27
    sub-long/2addr p8, p4

    .line 28
    const-wide/16 p4, 0x1

    .line 29
    .line 30
    invoke-static {p4, p5, p8, p9}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p4

    .line 34
    invoke-static {p4, p5, p10, p11}, Ljava/lang/Math;->min(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p4

    .line 38
    :goto_0
    iput-wide p4, p0, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 39
    .line 40
    iput p12, p0, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 41
    .line 42
    iput p13, p0, Lcom/google/android/gms/location/LocationRequest;->h:F

    .line 43
    .line 44
    iput-boolean p14, p0, Lcom/google/android/gms/location/LocationRequest;->n:Z

    .line 45
    .line 46
    const-wide/16 p4, -0x1

    .line 47
    .line 48
    cmp-long p1, p15, p4

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    move-wide p2, p15

    .line 53
    :cond_1
    iput-wide p2, p0, Lcom/google/android/gms/location/LocationRequest;->r:J

    .line 54
    .line 55
    move/from16 p1, p17

    .line 56
    .line 57
    iput p1, p0, Lcom/google/android/gms/location/LocationRequest;->s:I

    .line 58
    .line 59
    move/from16 p1, p18

    .line 60
    .line 61
    iput p1, p0, Lcom/google/android/gms/location/LocationRequest;->w:I

    .line 62
    .line 63
    move-object/from16 p1, p19

    .line 64
    .line 65
    iput-object p1, p0, Lcom/google/android/gms/location/LocationRequest;->x:Ljava/lang/String;

    .line 66
    .line 67
    move/from16 p1, p20

    .line 68
    .line 69
    iput-boolean p1, p0, Lcom/google/android/gms/location/LocationRequest;->y:Z

    .line 70
    .line 71
    move-object/from16 p1, p21

    .line 72
    .line 73
    iput-object p1, p0, Lcom/google/android/gms/location/LocationRequest;->H:Landroid/os/WorkSource;

    .line 74
    .line 75
    move-object/from16 p1, p22

    .line 76
    .line 77
    iput-object p1, p0, Lcom/google/android/gms/location/LocationRequest;->I:Ladg;

    .line 78
    .line 79
    return-void
.end method

.method public static d(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "\u221e"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Lnfg;->a:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1, v0}, Lnfg;->a(JLjava/lang/StringBuilder;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    monitor-exit v0

    .line 28
    return-object p0

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0
.end method


# virtual methods
.method public final b()Z
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    shr-long/2addr v2, v0

    .line 11
    iget-wide v4, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 12
    .line 13
    cmp-long p0, v2, v4

    .line 14
    .line 15
    if-ltz p0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/location/LocationRequest;

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 8
    .line 9
    iget v1, p1, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x69

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 18
    .line 19
    iget-wide v2, p1, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationRequest;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 50
    .line 51
    iget-wide v2, p1, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 52
    .line 53
    cmp-long v0, v0, v2

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 58
    .line 59
    iget-wide v2, p1, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 60
    .line 61
    cmp-long v0, v0, v2

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 66
    .line 67
    iget v1, p1, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 68
    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->h:F

    .line 72
    .line 73
    iget v1, p1, Lcom/google/android/gms/location/LocationRequest;->h:F

    .line 74
    .line 75
    cmpl-float v0, v0, v1

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->n:Z

    .line 80
    .line 81
    iget-boolean v1, p1, Lcom/google/android/gms/location/LocationRequest;->n:Z

    .line 82
    .line 83
    if-ne v0, v1, :cond_2

    .line 84
    .line 85
    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->s:I

    .line 86
    .line 87
    iget v1, p1, Lcom/google/android/gms/location/LocationRequest;->s:I

    .line 88
    .line 89
    if-ne v0, v1, :cond_2

    .line 90
    .line 91
    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->w:I

    .line 92
    .line 93
    iget v1, p1, Lcom/google/android/gms/location/LocationRequest;->w:I

    .line 94
    .line 95
    if-ne v0, v1, :cond_2

    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->y:Z

    .line 98
    .line 99
    iget-boolean v1, p1, Lcom/google/android/gms/location/LocationRequest;->y:Z

    .line 100
    .line 101
    if-ne v0, v1, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/google/android/gms/location/LocationRequest;->H:Landroid/os/WorkSource;

    .line 104
    .line 105
    iget-object v1, p1, Lcom/google/android/gms/location/LocationRequest;->H:Landroid/os/WorkSource;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/os/WorkSource;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lcom/google/android/gms/location/LocationRequest;->x:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p1, Lcom/google/android/gms/location/LocationRequest;->x:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lfgh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    iget-object p0, p0, Lcom/google/android/gms/location/LocationRequest;->I:Ladg;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/google/android/gms/location/LocationRequest;->I:Ladg;

    .line 126
    .line 127
    invoke-static {p0, p1}, Lfgh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    const/4 p0, 0x1

    .line 134
    return p0

    .line 135
    :cond_2
    const/4 p0, 0x0

    .line 136
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x4

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    iget-object p0, p0, Lcom/google/android/gms/location/LocationRequest;->H:Landroid/os/WorkSource;

    .line 33
    .line 34
    aput-object p0, v3, v0

    .line 35
    .line 36
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "Request["

    .line 2
    .line 3
    invoke-static {v0}, Lhb4;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 8
    .line 9
    const/16 v2, 0x69

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Ldph;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v1, "@"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {v3, v4, v0}, Lnfg;->a(JLjava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "/"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 43
    .line 44
    invoke-static {v3, v4, v0}, Lnfg;->a(JLjava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v3, v4, v0}, Lnfg;->a(JLjava/lang/StringBuilder;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string v1, " "

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 57
    .line 58
    invoke-static {v1}, Ldph;->a(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :goto_1
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 66
    .line 67
    if-eq v1, v2, :cond_2

    .line 68
    .line 69
    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 70
    .line 71
    iget-wide v5, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 72
    .line 73
    cmp-long v1, v3, v5

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    :cond_2
    const-string v1, ", minUpdateInterval="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 83
    .line 84
    invoke-static {v3, v4}, Lcom/google/android/gms/location/LocationRequest;->d(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_3
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->h:F

    .line 92
    .line 93
    float-to-double v3, v1

    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    cmpl-double v3, v3, v5

    .line 97
    .line 98
    if-lez v3, :cond_4

    .line 99
    .line 100
    const-string v3, ", minUpdateDistance="

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_4
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x1

    .line 112
    if-ne v1, v2, :cond_5

    .line 113
    .line 114
    move v1, v4

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v1, v3

    .line 117
    :goto_2
    iget-wide v5, p0, Lcom/google/android/gms/location/LocationRequest;->r:J

    .line 118
    .line 119
    const-wide v7, 0x7fffffffffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    cmp-long v1, v5, v7

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 132
    .line 133
    cmp-long v1, v5, v1

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    :goto_3
    const-string v1, ", maxUpdateAge="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->r:J

    .line 143
    .line 144
    invoke-static {v1, v2}, Lcom/google/android/gms/location/LocationRequest;->d(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_7
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 152
    .line 153
    cmp-long v5, v1, v7

    .line 154
    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    const-string v5, ", duration="

    .line 158
    .line 159
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2, v0}, Lnfg;->a(JLjava/lang/StringBuilder;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    const v1, 0x7fffffff

    .line 166
    .line 167
    .line 168
    iget v2, p0, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 169
    .line 170
    if-eq v2, v1, :cond_9

    .line 171
    .line 172
    const-string v1, ", maxUpdates="

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_9
    const/4 v1, 0x0

    .line 181
    const/4 v2, 0x2

    .line 182
    iget v5, p0, Lcom/google/android/gms/location/LocationRequest;->w:I

    .line 183
    .line 184
    const-string v6, ", "

    .line 185
    .line 186
    if-eqz v5, :cond_d

    .line 187
    .line 188
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    if-eqz v5, :cond_c

    .line 192
    .line 193
    if-eq v5, v4, :cond_b

    .line 194
    .line 195
    if-ne v5, v2, :cond_a

    .line 196
    .line 197
    const-string v5, "THROTTLE_NEVER"

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    invoke-static {}, Lvr8;->c()V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_b
    const-string v5, "THROTTLE_ALWAYS"

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_c
    const-string v5, "THROTTLE_BACKGROUND"

    .line 208
    .line 209
    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :cond_d
    iget v5, p0, Lcom/google/android/gms/location/LocationRequest;->s:I

    .line 213
    .line 214
    if-eqz v5, :cond_11

    .line 215
    .line 216
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    if-eqz v5, :cond_10

    .line 220
    .line 221
    if-eq v5, v4, :cond_f

    .line 222
    .line 223
    if-ne v5, v2, :cond_e

    .line 224
    .line 225
    const-string v2, "GRANULARITY_FINE"

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_e
    invoke-static {}, Lvr8;->c()V

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_f
    const-string v2, "GRANULARITY_COARSE"

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_10
    const-string v2, "GRANULARITY_PERMISSION_LEVEL"

    .line 236
    .line 237
    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    :cond_11
    iget-boolean v2, p0, Lcom/google/android/gms/location/LocationRequest;->n:Z

    .line 241
    .line 242
    if-eqz v2, :cond_12

    .line 243
    .line 244
    const-string v2, ", waitForAccurateLocation"

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    :cond_12
    iget-boolean v2, p0, Lcom/google/android/gms/location/LocationRequest;->y:Z

    .line 250
    .line 251
    if-eqz v2, :cond_13

    .line 252
    .line 253
    const-string v2, ", bypass"

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    :cond_13
    iget-object v2, p0, Lcom/google/android/gms/location/LocationRequest;->x:Ljava/lang/String;

    .line 259
    .line 260
    if-eqz v2, :cond_14

    .line 261
    .line 262
    const-string v5, ", moduleId="

    .line 263
    .line 264
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    :cond_14
    sget-object v2, Lipf;->d:Ljava/lang/reflect/Method;

    .line 271
    .line 272
    iget-object v5, p0, Lcom/google/android/gms/location/LocationRequest;->H:Landroid/os/WorkSource;

    .line 273
    .line 274
    const-string v7, "WorkSourceUtil"

    .line 275
    .line 276
    if-eqz v2, :cond_15

    .line 277
    .line 278
    :try_start_0
    invoke-virtual {v2, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2}, Lchh;->h(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    check-cast v2, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    goto :goto_7

    .line 292
    :catch_0
    move-exception v2

    .line 293
    const-string v8, "Unable to check WorkSource emptiness"

    .line 294
    .line 295
    invoke-static {v7, v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 296
    .line 297
    .line 298
    :cond_15
    sget-object v2, Lipf;->c:Ljava/lang/reflect/Method;

    .line 299
    .line 300
    if-eqz v2, :cond_16

    .line 301
    .line 302
    :try_start_1
    invoke-virtual {v2, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1}, Lchh;->h(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    check-cast v1, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 315
    goto :goto_6

    .line 316
    :catch_1
    move-exception v1

    .line 317
    const-string v2, "Unable to assign blame through WorkSource"

    .line 318
    .line 319
    invoke-static {v7, v2, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 320
    .line 321
    .line 322
    :cond_16
    move v1, v3

    .line 323
    :goto_6
    if-nez v1, :cond_17

    .line 324
    .line 325
    move v3, v4

    .line 326
    :cond_17
    :goto_7
    if-nez v3, :cond_18

    .line 327
    .line 328
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    :cond_18
    iget-object p0, p0, Lcom/google/android/gms/location/LocationRequest;->I:Ladg;

    .line 335
    .line 336
    if-eqz p0, :cond_19

    .line 337
    .line 338
    const-string v1, ", impersonation="

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    :cond_19
    const/16 p0, 0x5d

    .line 347
    .line 348
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkjh;->r(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    invoke-static {p1, v4, v5}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-static {p1, v4, v5}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-static {p1, v1, v3}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-static {p1, v1, v3}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->h:F

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v5, v5}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 59
    .line 60
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    invoke-static {p1, v1, v3}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/google/android/gms/location/LocationRequest;->n:Z

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-static {p1, v1, v5}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 79
    .line 80
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 81
    .line 82
    .line 83
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->r:J

    .line 84
    .line 85
    const/16 v4, 0xb

    .line 86
    .line 87
    invoke-static {p1, v4, v5}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 91
    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-static {p1, v1, v3}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->s:I

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0xd

    .line 104
    .line 105
    invoke-static {p1, v1, v3}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->w:I

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    const/16 v1, 0xe

    .line 114
    .line 115
    iget-object v2, p0, Lcom/google/android/gms/location/LocationRequest;->x:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1, v1, v2}, Lkjh;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/16 v1, 0xf

    .line 121
    .line 122
    invoke-static {p1, v1, v3}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 123
    .line 124
    .line 125
    iget-boolean v1, p0, Lcom/google/android/gms/location/LocationRequest;->y:Z

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x10

    .line 131
    .line 132
    iget-object v2, p0, Lcom/google/android/gms/location/LocationRequest;->H:Landroid/os/WorkSource;

    .line 133
    .line 134
    invoke-static {p1, v1, v2, p2}, Lkjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 135
    .line 136
    .line 137
    const/16 v1, 0x11

    .line 138
    .line 139
    iget-object p0, p0, Lcom/google/android/gms/location/LocationRequest;->I:Ladg;

    .line 140
    .line 141
    invoke-static {p1, v1, p0, p2}, Lkjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0}, Lkjh;->s(Landroid/os/Parcel;I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
