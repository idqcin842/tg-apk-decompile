.class public final synthetic Lh61;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Lbv0;

.field public final synthetic d:Ls7e;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Lbv0;Ls7e;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lh61;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh61;->b:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lh61;->c:Lbv0;

    .line 6
    .line 7
    iput-object p3, p0, Lh61;->d:Ls7e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lh61;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const v1, 0x7f0fe6d0

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lh61;->d:Ls7e;

    .line 9
    .line 10
    iget-object v4, p0, Lh61;->c:Lbv0;

    .line 11
    .line 12
    iget-object p0, p0, Lh61;->b:[Ljava/lang/String;

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    aget-object p0, p0, v2

    .line 18
    .line 19
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    iget-object p0, v4, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    new-instance p1, Lq01;

    .line 25
    .line 26
    invoke-direct {p1, p0, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    aget-object p0, p0, v2

    .line 42
    .line 43
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    iget-object p0, v4, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    new-instance p1, Lq01;

    .line 49
    .line 50
    invoke-direct {p1, p0, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
