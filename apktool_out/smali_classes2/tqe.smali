.class public final synthetic Ltqe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltqe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltqe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p2, p0, Ltqe;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltqe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldif;

    .line 9
    .line 10
    const p2, 0x7f0ffadc

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v1, Landroid/text/SpannableString;

    .line 19
    .line 20
    const-string v2, " "

    .line 21
    .line 22
    invoke-static {p2, v2}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lorg/telegram/ui/WallpapersListActivity;->n0:[Ljava/lang/String;

    .line 27
    .line 28
    aget-object v4, v3, p1

    .line 29
    .line 30
    sget-object v5, Lorg/telegram/ui/WallpapersListActivity;->o0:[I

    .line 31
    .line 32
    aget v5, v5, p1

    .line 33
    .line 34
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 49
    .line 50
    sget v4, Lw7e;->v8:I

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static {v0, v4, v5}, Lw7e;->v0([ZIZ)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/16 v5, 0x21

    .line 69
    .line 70
    invoke-virtual {v1, v2, p2, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Ldif;->I:Lorg/telegram/ui/WallpapersListActivity;

    .line 74
    .line 75
    iget-object v2, p2, Lorg/telegram/ui/WallpapersListActivity;->N:Lnia;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lnia;->setSearchFieldCaption(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p2, Lorg/telegram/ui/WallpapersListActivity;->N:Lnia;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lnia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p2, Lorg/telegram/ui/WallpapersListActivity;->N:Lnia;

    .line 86
    .line 87
    const-string v0, ""

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-virtual {p2, v0, v1}, Lnia;->P(Ljava/lang/CharSequence;Z)V

    .line 91
    .line 92
    .line 93
    aget-object p1, v3, p1

    .line 94
    .line 95
    iput-object p1, p0, Ldif;->n:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1}, Ldif;->E(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/WallpapersListActivity;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lorg/telegram/ui/WallpapersListActivity;->L0(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->s0(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
