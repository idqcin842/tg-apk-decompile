.class public final synthetic Lwv9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzo7;
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzv9;


# direct methods
.method public synthetic constructor <init>(Lzv9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwv9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwv9;->b:Lzv9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object p0, p0, Lwv9;->b:Lzv9;

    .line 7
    .line 8
    iput-object p1, p0, Lzv9;->e:Lxm5;

    .line 9
    .line 10
    iget-object p2, p0, Lzv9;->c:Lxv9;

    .line 11
    .line 12
    iget v0, p1, Lxm5;->a:I

    .line 13
    .line 14
    iget v1, p1, Lxm5;->b:I

    .line 15
    .line 16
    iget v2, p1, Lxm5;->c:I

    .line 17
    .line 18
    iget p1, p1, Lxm5;->d:I

    .line 19
    .line 20
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lzv9;->b:Ljy5;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkzc;->b:Lkzc;

    .line 29
    .line 30
    return-object p0
.end method

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lwv9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwv9;->b:Lzv9;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzv9;->d0:Lsd;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lzv9;->d0:Lsd;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lzv9;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lzv9;->d0:Lsd;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lsd;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
