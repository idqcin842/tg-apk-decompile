.class public final synthetic Lxr7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbs7;


# direct methods
.method public synthetic constructor <init>(Lbs7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxr7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxr7;->b:Lbs7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxr7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lxr7;->b:Lbs7;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbs7;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lbs7;->V0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    iget-boolean v0, p0, Lbs7;->h2:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput-boolean v2, p0, Lbs7;->h2:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lbs7;->g2:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lbs7;->f2:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lbs7;->dismiss()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lbs7;->q2:Ljava/lang/Runnable;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-boolean v0, p0, Lbs7;->i2:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iput-boolean v2, p0, Lbs7;->i2:Z

    .line 43
    .line 44
    iget-object p0, p0, Lbs7;->s2:Ljava/lang/Runnable;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :pswitch_2
    iget-boolean v0, p0, Lbs7;->j2:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iput-boolean v1, p0, Lbs7;->j2:Z

    .line 57
    .line 58
    iget-object v0, p0, Lbs7;->b2:Ls21;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ls21;->setLoading(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lbs7;->W0()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
