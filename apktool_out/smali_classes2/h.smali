.class public final synthetic Lh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq01;


# direct methods
.method public synthetic constructor <init>(Lq01;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh;->b:Lq01;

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
    iget-byte v0, p0, Lh;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lh;->b:Lq01;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const v0, 0x7f0fdbf8

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v2, 0x7f0fdbd3

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f0e00ad

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v0, v1}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 v0, 0x1388

    .line 49
    .line 50
    iput v0, p0, Lj01;->j:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_0
    new-instance v0, Ljk8;

    .line 57
    .line 58
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/16 v2, 0x2a

    .line 63
    .line 64
    iget-object p0, p0, Lq01;->c:Ls7e;

    .line 65
    .line 66
    invoke-direct {v0, v2, p0, v1}, Ljk8;-><init>(ILs7e;Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljk8;->show()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
