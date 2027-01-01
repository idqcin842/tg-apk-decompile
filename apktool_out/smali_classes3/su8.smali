.class public final synthetic Lsu8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwu8;


# direct methods
.method public synthetic constructor <init>(Lwu8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsu8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsu8;->b:Lwu8;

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
    iget-byte v0, p0, Lsu8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsu8;->b:Lwu8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lwu8;->W:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lwu8;->V:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lwu8;->I:Lgz4;

    .line 17
    .line 18
    iget-object v1, p0, Lwu8;->h:Luu8;

    .line 19
    .line 20
    invoke-static {v0, v1}, Laj0;->d(Lgz4;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lwu8;->J:Lpj0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lpj0;->d()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lwu8;->r:Lycf;

    .line 29
    .line 30
    new-instance v1, Lsu8;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, v2}, Lsu8;-><init>(Lwu8;B)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lycf;->H:Lscf;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lscf;->b:Locf;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lsu8;->run()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput-object v1, p0, Lscf;->d:Lsu8;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v1}, Lsu8;->run()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void

    .line 55
    :pswitch_0
    iget-boolean v0, p0, Lwu8;->W:Z

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-boolean v0, p0, Lwu8;->V:Z

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lwu8;->a(F)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
