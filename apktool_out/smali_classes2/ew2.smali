.class public final synthetic Lew2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:I

.field public final synthetic c:[I

.field public final synthetic d:[I

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ls21;

.field public final synthetic h:Lcm1;

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/TreeSet;

.field public final synthetic k:Lgw2;

.field public final synthetic l:Ls7e;

.field public final synthetic m:Lf5e;

.field public final synthetic n:Lbv0;


# direct methods
.method public synthetic constructor <init>([ZI[I[I[Ljava/lang/String;Ljava/lang/String;Ls21;Lcm1;ILjava/util/TreeSet;Lgw2;Ls7e;Lf5e;Lbv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lew2;->a:[Z

    .line 5
    .line 6
    iput p2, p0, Lew2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lew2;->c:[I

    .line 9
    .line 10
    iput-object p4, p0, Lew2;->d:[I

    .line 11
    .line 12
    iput-object p5, p0, Lew2;->e:[Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lew2;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lew2;->g:Ls21;

    .line 17
    .line 18
    iput-object p8, p0, Lew2;->h:Lcm1;

    .line 19
    .line 20
    iput p9, p0, Lew2;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lew2;->j:Ljava/util/TreeSet;

    .line 23
    .line 24
    iput-object p11, p0, Lew2;->k:Lgw2;

    .line 25
    .line 26
    iput-object p12, p0, Lew2;->l:Ls7e;

    .line 27
    .line 28
    iput-object p13, p0, Lew2;->m:Lf5e;

    .line 29
    .line 30
    iput-object p14, p0, Lew2;->n:Lbv0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLEnumObject;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    iget-object v0, p0, Lew2;->a:[Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-boolean v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lew2;->c:[I

    .line 13
    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    iget v2, p0, Lew2;->b:I

    .line 17
    .line 18
    if-ne v2, v0, :cond_3

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iget-object v2, p0, Lew2;->d:[I

    .line 22
    .line 23
    aput v0, v2, v1

    .line 24
    .line 25
    sget-object v0, Lyeb;->b:Lyeb;

    .line 26
    .line 27
    invoke-static {v0, p1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v3, p0, Lew2;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lew2;->g:Ls21;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lew2;->e:[Ljava/lang/String;

    .line 39
    .line 40
    aput-object v3, p1, v1

    .line 41
    .line 42
    invoke-virtual {v0, v8}, Ls21;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lew2;->h:Lcm1;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcm1;->run()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    if-nez p2, :cond_1

    .line 52
    .line 53
    const-string p1, "USERNAME_OCCUPIED"

    .line 54
    .line 55
    :goto_0
    move-object v5, p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iget v2, p0, Lew2;->i:I

    .line 61
    .line 62
    iget-object v4, p0, Lew2;->j:Ljava/util/TreeSet;

    .line 63
    .line 64
    iget-object v6, p0, Lew2;->k:Lgw2;

    .line 65
    .line 66
    iget-object v7, p0, Lew2;->l:Ls7e;

    .line 67
    .line 68
    invoke-static/range {v2 .. v7}, Llw2;->d(ILjava/lang/String;Ljava/util/TreeSet;Ljava/lang/String;Lgw2;Ls7e;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const v2, 0x7f0ff2e2

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_2
    iget-object v3, p0, Lew2;->m:Lf5e;

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lf5e;->getTextView()Lc56;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget v3, Lw7e;->k7:I

    .line 94
    .line 95
    invoke-static {v2, v3, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 96
    .line 97
    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0, v8}, Ls21;->setEnabled(Z)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lew2;->n:Lbv0;

    .line 106
    .line 107
    iget-object p0, p0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 108
    .line 109
    invoke-static {p0, v7, p2, v1}, Ltj8;->t(Landroid/widget/FrameLayout;Ls7e;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method
