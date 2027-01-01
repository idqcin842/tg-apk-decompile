.class public final synthetic La18;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:Lpz3;

.field public final synthetic b:Lb18;

.field public final synthetic c:I

.field public final synthetic d:Luwe;

.field public final synthetic e:Lcs0;

.field public final synthetic f:Lowe;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lpz3;Lb18;ILuwe;Lcs0;Lowe;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La18;->a:Lpz3;

    .line 5
    .line 6
    iput-object p2, p0, La18;->b:Lb18;

    .line 7
    .line 8
    iput p3, p0, La18;->c:I

    .line 9
    .line 10
    iput-object p4, p0, La18;->d:Luwe;

    .line 11
    .line 12
    iput-object p5, p0, La18;->e:Lcs0;

    .line 13
    .line 14
    iput-object p6, p0, La18;->f:Lowe;

    .line 15
    .line 16
    iput-boolean p7, p0, La18;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, La18;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lhsc;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    iget-object v8, p0, La18;->a:Lpz3;

    .line 6
    .line 7
    iget-boolean v0, v8, Lpz3;->b:Z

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
    iget-object p2, p0, La18;->b:Lb18;

    .line 15
    .line 16
    iget v0, p0, La18;->c:I

    .line 17
    .line 18
    iget-object v1, p0, La18;->d:Luwe;

    .line 19
    .line 20
    iget-object v2, p0, La18;->e:Lcs0;

    .line 21
    .line 22
    iget-object v5, p0, La18;->f:Lowe;

    .line 23
    .line 24
    iget-boolean v6, p0, La18;->g:Z

    .line 25
    .line 26
    iget-boolean v7, p0, La18;->h:Z

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    new-instance v4, Lb18;

    .line 31
    .line 32
    invoke-direct {v4, v8}, Lb18;-><init>(Lpz3;)V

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
    new-instance v0, Lw08;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct/range {v0 .. v9}, Lw08;-><init>(ILuwe;Lcs0;Lb18;Lowe;ZZLpz3;B)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-byte p0, v4, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:B

    .line 49
    .line 50
    iput-object v0, v4, Lorg/telegram/ui/TwoStepVerificationActivity;->e0:Lwqe;

    .line 51
    .line 52
    new-instance p0, Ltp6;

    .line 53
    .line 54
    const/16 p2, 0xa

    .line 55
    .line 56
    invoke-direct {p0, v8, v6, v4, p2}, Ltp6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->F0(Ljava/lang/Runnable;)V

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
    iput-object p1, v4, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 68
    .line 69
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0(Lhsc;)V

    .line 70
    .line 71
    .line 72
    move v0, v1

    .line 73
    move-object v1, v2

    .line 74
    move-object v2, v3

    .line 75
    invoke-virtual {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;->m0()Lprb;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static/range {v0 .. v8}, Lc18;->a(ILuwe;Lcs0;Lprb;Lb18;Lowe;ZZLpz3;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-virtual {v8}, Lpz3;->f()V

    .line 84
    .line 85
    .line 86
    return-void
.end method
