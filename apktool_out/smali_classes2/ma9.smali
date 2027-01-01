.class public final synthetic Lma9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmb9;


# direct methods
.method public synthetic constructor <init>(Lmb9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lma9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lma9;->b:Lmb9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lma9;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lma9;->b:Lmb9;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lmb9;->d:Lcb9;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcb9;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0, v0, v0}, Lcb9;->u(ZZZ)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1, v1}, Lcb9;->u(ZZZ)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lmb9;->H0()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object p1, p0, Lmb9;->d:Lcb9;

    .line 30
    .line 31
    invoke-virtual {p0}, Lmb9;->o0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p1, Lcb9;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcb9;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput-boolean v1, p1, Lcb9;->t:Z

    .line 50
    .line 51
    invoke-virtual {p1}, Lcb9;->h()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput-boolean v1, p1, Lcb9;->u:Z

    .line 56
    .line 57
    iput-boolean v0, p1, Lcb9;->v:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p1}, Lcb9;->j()V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p0}, Lmb9;->i0()V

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
