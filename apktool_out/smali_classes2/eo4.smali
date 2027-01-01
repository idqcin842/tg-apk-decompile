.class public final synthetic Leo4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lho4;

.field public final synthetic d:Ls7e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lho4;Ls7e;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leo4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leo4;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Leo4;->c:Lho4;

    .line 6
    .line 7
    iput-object p3, p0, Leo4;->d:Ls7e;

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
    .locals 3

    .line 1
    iget-byte p1, p0, Leo4;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Leo4;->d:Ls7e;

    .line 4
    .line 5
    iget-object v1, p0, Leo4;->c:Lho4;

    .line 6
    .line 7
    iget-object p0, p0, Leo4;->b:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Lbv0;->c:Lsu0;

    .line 16
    .line 17
    new-instance p1, Lq01;

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {p1, p0}, Lq01;->k(Z)Lj01;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    iget-object p0, v1, Lbv0;->c:Lsu0;

    .line 35
    .line 36
    new-instance p1, Lq01;

    .line 37
    .line 38
    invoke-direct {p1, p0, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    const/16 v0, 0x24

    .line 43
    .line 44
    const v1, 0x7f0fcf73

    .line 45
    .line 46
    .line 47
    const v2, 0x7f0e003a

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1, p1, v2, v0}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
