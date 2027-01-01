.class public final synthetic Lbbf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls21;

.field public final synthetic c:Lbv0;

.field public final synthetic d:Ls7e;


# direct methods
.method public synthetic constructor <init>(Ls21;Lbv0;Ls7e;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbbf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbbf;->b:Ls21;

    .line 4
    .line 5
    iput-object p2, p0, Lbbf;->c:Lbv0;

    .line 6
    .line 7
    iput-object p3, p0, Lbbf;->d:Ls7e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lbbf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lbbf;->d:Ls7e;

    .line 5
    .line 6
    iget-object v3, p0, Lbbf;->c:Lbv0;

    .line 7
    .line 8
    iget-object p0, p0, Lbbf;->b:Ls21;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ls21;->setLoading(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, v3, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    new-instance v0, Lq01;

    .line 23
    .line 24
    invoke-direct {v0, p0, v2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Lbv0;->dismiss()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_0
    invoke-virtual {p0, v1}, Ls21;->setLoading(Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    iget-object p0, v3, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    new-instance v0, Lq01;

    .line 47
    .line 48
    invoke-direct {v0, p0, v2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v3}, Lbv0;->dismiss()V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
