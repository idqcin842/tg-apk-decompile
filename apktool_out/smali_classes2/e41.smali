.class public final synthetic Le41;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Lfx9;

.field public final synthetic d:[J

.field public final synthetic e:Lf41;


# direct methods
.method public synthetic constructor <init>([ZLfx9;[JLf41;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Le41;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le41;->b:[Z

    .line 4
    .line 5
    iput-object p2, p0, Le41;->c:Lfx9;

    .line 6
    .line 7
    iput-object p3, p0, Le41;->d:[J

    .line 8
    .line 9
    iput-object p4, p0, Le41;->e:Lf41;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Le41;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Le41;->b:[Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-boolean v0, v1, v2

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iget-object v1, p0, Le41;->c:Lfx9;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lfx9;->f(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Le41;->d:[J

    .line 20
    .line 21
    aget-wide v3, v0, v2

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    iget-object p0, p0, Le41;->e:Lf41;

    .line 28
    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lmp0;

    .line 32
    .line 33
    const/16 v3, 0xf

    .line 34
    .line 35
    invoke-direct {v1, p0, v3}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    aget-wide v7, v0, v2

    .line 43
    .line 44
    sub-long/2addr v3, v7

    .line 45
    const-wide/16 v7, 0x3e8

    .line 46
    .line 47
    sub-long/2addr v7, v3

    .line 48
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_0
    new-instance v4, Le41;

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    iget-object v5, p0, Le41;->b:[Z

    .line 64
    .line 65
    iget-object v6, p0, Le41;->c:Lfx9;

    .line 66
    .line 67
    iget-object v7, p0, Le41;->d:[J

    .line 68
    .line 69
    iget-object v8, p0, Le41;->e:Lf41;

    .line 70
    .line 71
    invoke-direct/range {v4 .. v9}, Le41;-><init>([ZLfx9;[JLf41;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
