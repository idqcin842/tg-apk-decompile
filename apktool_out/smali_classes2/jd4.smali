.class public final synthetic Ljd4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ljd4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljd4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Ljd4;->b:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Ljd4;->c:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Ljd4;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Ljd4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd4;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/telegram/utils/twidget/z;

    .line 9
    .line 10
    iget-boolean v1, p0, Ljd4;->b:Z

    .line 11
    .line 12
    iget-boolean v2, p0, Ljd4;->c:Z

    .line 13
    .line 14
    iget-boolean p0, p0, Ljd4;->d:Z

    .line 15
    .line 16
    iget-boolean v3, v0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lorg/telegram/utils/twidget/z;->R:Lumf;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lumf;->g:Lzmf;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v3, v0, Lzmf;->w:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-boolean v3, v0, Lzmf;->x:Z

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, p0}, Lzmf;->l(ZZZ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Ljd4;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lkd4;

    .line 43
    .line 44
    iget-boolean v1, p0, Ljd4;->b:Z

    .line 45
    .line 46
    iget-boolean v2, p0, Ljd4;->c:Z

    .line 47
    .line 48
    iget-boolean p0, p0, Ljd4;->d:Z

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v0, Lkd4;->N:Lod4;

    .line 54
    .line 55
    iput-boolean v3, v1, Lod4;->a:Z

    .line 56
    .line 57
    iput-boolean v3, v1, Lod4;->b:Z

    .line 58
    .line 59
    :cond_1
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iput-boolean v3, v0, Lkd4;->y:Z

    .line 62
    .line 63
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    iget-wide v3, v0, Lkd4;->e0:J

    .line 70
    .line 71
    sub-long/2addr v3, v1

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    const-wide/16 v5, 0x1e

    .line 77
    .line 78
    cmp-long p0, v3, v5

    .line 79
    .line 80
    if-lez p0, :cond_4

    .line 81
    .line 82
    :cond_3
    iput-wide v1, v0, Lkd4;->e0:J

    .line 83
    .line 84
    iget-object p0, v0, Lkd4;->h0:Ljava/lang/Runnable;

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
