.class public final synthetic Luf8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcg8;


# direct methods
.method public synthetic constructor <init>(Lcg8;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Luf8;->a:B

    iput-object p1, p0, Luf8;->b:Lcg8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcg8;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Luf8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luf8;->b:Lcg8;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Luf8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Luf8;->b:Lcg8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcg8;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p0, v1}, Lcg8;->b(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-virtual {p0, v1}, Lcg8;->b(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    new-instance v0, Luf8;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-direct {v0, p0, v2}, Luf8;-><init>(Lcg8;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcg8;->M:Lg92;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcg8;->M:Lg92;

    .line 39
    .line 40
    iput-object v2, v0, Lg92;->f6:[B

    .line 41
    .line 42
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcg8;->f0:Loq1;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcg8;->f0:Loq1;

    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
