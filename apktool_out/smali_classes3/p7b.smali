.class public final synthetic Lp7b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq7b;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lq7b;Ljava/lang/Runnable;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp7b;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp7b;->b:Lq7b;

    .line 8
    .line 9
    iput-object p2, p0, Lp7b;->c:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-boolean p3, p0, Lp7b;->d:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lq7b;ZLjava/lang/Runnable;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lp7b;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7b;->b:Lq7b;

    iput-boolean p2, p0, Lp7b;->d:Z

    iput-object p3, p0, Lp7b;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lp7b;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lp7b;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lp7b;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object p0, p0, Lp7b;->b:Lq7b;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lq7b;->a:Lr8b;

    .line 16
    .line 17
    iget-object v0, p0, Lr8b;->X0:Ldf5;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const v1, 0x7f0fd52b

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v1, 0x7f0fd52c

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, v0, Ldf5;->a:Lno;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v2, v1, v3, v4}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4, v4}, Lr8b;->f(ZZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lr8b;->d0(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lr8b;->M0:Lqi2;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Lqi2;->a(ZZ)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lr8b;->N0:Le2f;

    .line 55
    .line 56
    invoke-virtual {v0, v4, v4}, Le2f;->b(ZZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v4, v4}, Lr8b;->i0(ZZ)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lq7b;->g(Ljava/lang/Runnable;Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
