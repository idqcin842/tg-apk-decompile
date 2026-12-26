.class public final synthetic Lxy7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lly3;

.field public final synthetic b:Lyy7;

.field public final synthetic c:I

.field public final synthetic d:Lw8c;

.field public final synthetic e:Llr0;

.field public final synthetic f:Lq8c;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lly3;Lyy7;ILw8c;Llr0;Lq8c;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxy7;->a:Lly3;

    .line 5
    .line 6
    iput-object p2, p0, Lxy7;->b:Lyy7;

    .line 7
    .line 8
    iput p3, p0, Lxy7;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lxy7;->d:Lw8c;

    .line 11
    .line 12
    iput-object p5, p0, Lxy7;->e:Llr0;

    .line 13
    .line 14
    iput-object p6, p0, Lxy7;->f:Lq8c;

    .line 15
    .line 16
    iput-boolean p7, p0, Lxy7;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lxy7;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    iget-object v8, p0, Lxy7;->a:Lly3;

    .line 6
    .line 7
    iget-boolean v0, v8, Lly3;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p2, :cond_2

    .line 13
    .line 14
    iget-object p2, p0, Lxy7;->b:Lyy7;

    .line 15
    .line 16
    iget v0, p0, Lxy7;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Lxy7;->d:Lw8c;

    .line 19
    .line 20
    iget-object v2, p0, Lxy7;->e:Llr0;

    .line 21
    .line 22
    iget-object v5, p0, Lxy7;->f:Lq8c;

    .line 23
    .line 24
    iget-boolean v6, p0, Lxy7;->g:Z

    .line 25
    .line 26
    iget-boolean v7, p0, Lxy7;->h:Z

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    new-instance v4, Lyy7;

    .line 31
    .line 32
    invoke-direct {v4, v8}, Lyy7;-><init>(Lly3;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/e;->setCurrentAccount(I)V

    .line 36
    .line 37
    .line 38
    move-object v3, v2

    .line 39
    move-object v2, v1

    .line 40
    move v1, v0

    .line 41
    new-instance v0, Lty7;

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    invoke-direct/range {v0 .. v9}, Lty7;-><init>(ILw8c;Llr0;Lyy7;Lq8c;ZZLly3;B)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-byte p0, v4, Lorg/telegram/ui/TwoStepVerificationActivity;->a0:B

    .line 49
    .line 50
    iput-object v0, v4, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:Le3c;

    .line 51
    .line 52
    new-instance p0, Lzn6;

    .line 53
    .line 54
    const/16 p2, 0xa

    .line 55
    .line 56
    invoke-direct {p0, v8, v6, v4, p2}, Lzn6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->x0(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v3, v2

    .line 64
    move-object v2, v1

    .line 65
    move v1, v0

    .line 66
    move-object v4, p2

    .line 67
    :goto_0
    iput-object p1, v4, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 68
    .line 69
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 70
    .line 71
    .line 72
    move v0, v1

    .line 73
    move-object v1, v2

    .line 74
    move-object v2, v3

    .line 75
    invoke-virtual {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;->e0()Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static/range {v0 .. v8}, Lzy7;->a(ILw8c;Llr0;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lyy7;Lq8c;ZZLly3;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-virtual {v8}, Lly3;->f()V

    .line 84
    .line 85
    .line 86
    return-void
.end method
