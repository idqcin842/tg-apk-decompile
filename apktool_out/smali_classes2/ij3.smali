.class public final synthetic Lij3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrj3;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrj3;ILjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lij3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lij3;->b:Lrj3;

    .line 4
    .line 5
    iput p2, p0, Lij3;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lij3;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lij3;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x190

    .line 4
    .line 5
    iget-object v3, p0, Lij3;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, p0, Lij3;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lij3;->b:Lrj3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v4, v3}, Lrj3;->g(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    add-long/2addr v5, v1

    .line 23
    iput-wide v5, p0, Lrj3;->I:J

    .line 24
    .line 25
    invoke-virtual {p0, v4, v3}, Lrj3;->g(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    invoke-virtual {p0, v4, v3}, Lrj3;->f(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    add-long/2addr v5, v1

    .line 38
    iput-wide v5, p0, Lrj3;->I:J

    .line 39
    .line 40
    invoke-virtual {p0, v4, v3}, Lrj3;->g(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
