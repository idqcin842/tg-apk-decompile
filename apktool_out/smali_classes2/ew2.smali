.class public final synthetic Lew2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:I

.field public final synthetic c:[I

.field public final synthetic d:[I

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:La21;

.field public final synthetic h:Lgw2;

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/TreeSet;

.field public final synthetic k:Lje;

.field public final synthetic l:Lckb;

.field public final synthetic m:Lqhb;

.field public final synthetic n:Llu0;


# direct methods
.method public synthetic constructor <init>([ZI[I[I[Ljava/lang/String;Ljava/lang/String;La21;Lgw2;ILjava/util/TreeSet;Lje;Lckb;Lqhb;Llu0;)V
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
    iput-object p7, p0, Lew2;->g:La21;

    .line 17
    .line 18
    iput-object p8, p0, Lew2;->h:Lgw2;

    .line 19
    .line 20
    iput p9, p0, Lew2;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lew2;->j:Ljava/util/TreeSet;

    .line 23
    .line 24
    iput-object p11, p0, Lew2;->k:Lje;

    .line 25
    .line 26
    iput-object p12, p0, Lew2;->l:Lckb;

    .line 27
    .line 28
    iput-object p13, p0, Lew2;->m:Lqhb;

    .line 29
    .line 30
    iput-object p14, p0, Lew2;->n:Llu0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Bool;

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
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 26
    .line 27
    iget-object v3, p0, Lew2;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lew2;->g:La21;

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lew2;->e:[Ljava/lang/String;

    .line 35
    .line 36
    aput-object v3, p1, v1

    .line 37
    .line 38
    invoke-virtual {v0, v8}, La21;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lew2;->h:Lgw2;

    .line 42
    .line 43
    invoke-virtual {p0}, Lgw2;->run()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    if-nez p2, :cond_1

    .line 48
    .line 49
    const-string p1, "USERNAME_OCCUPIED"

    .line 50
    .line 51
    :goto_0
    move-object v5, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget v2, p0, Lew2;->i:I

    .line 57
    .line 58
    iget-object v4, p0, Lew2;->j:Ljava/util/TreeSet;

    .line 59
    .line 60
    iget-object v6, p0, Lew2;->k:Lje;

    .line 61
    .line 62
    iget-object v7, p0, Lew2;->l:Lckb;

    .line 63
    .line 64
    invoke-static/range {v2 .. v7}, Llw2;->d(ILjava/lang/String;Ljava/util/TreeSet;Ljava/lang/String;Lje;Lckb;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const v2, 0x7f0ff305

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_2
    iget-object v3, p0, Lew2;->m:Lqhb;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lqhb;->getTextView()Lu26;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget v3, Lgkb;->q7:I

    .line 90
    .line 91
    invoke-static {v2, v3, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 92
    .line 93
    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0, v8}, La21;->setEnabled(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lew2;->n:Llu0;

    .line 102
    .line 103
    iget-object p0, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    invoke-static {p0, v7, p2, v1}, Lbi8;->s(Landroid/widget/FrameLayout;Lckb;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method
