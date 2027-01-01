.class public final synthetic Lh30;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg40;


# direct methods
.method public synthetic constructor <init>(Lg40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh30;->b:Lg40;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lh30;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "CLIENT_MESSAGE_NOT_FOUND"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const v5, 0x7f0fd21c

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lh30;->b:Lg40;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    check-cast v0, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 21
    .line 22
    new-instance v6, Lq01;

    .line 23
    .line 24
    invoke-direct {v6, v0, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 25
    .line 26
    .line 27
    new-array p0, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v3, p0, v2

    .line 30
    .line 31
    invoke-static {v1, v1, v5, p0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v6, p0, v1}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 44
    .line 45
    check-cast v0, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 48
    .line 49
    new-instance v6, Lq01;

    .line 50
    .line 51
    invoke-direct {v6, v0, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 52
    .line 53
    .line 54
    new-array p0, v4, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v3, p0, v2

    .line 57
    .line 58
    invoke-static {v1, v1, v5, p0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v6, p0, v1}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
