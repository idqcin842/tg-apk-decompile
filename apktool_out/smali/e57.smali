.class public final synthetic Le57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:Ljx0;

.field public final synthetic c:[Lsd;

.field public final synthetic d:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic e:[Z

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ld97;Ljx0;[Lsd;Lorg/telegram/ui/ActionBar/e;[ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le57;->a:Ld97;

    .line 5
    .line 6
    iput-object p2, p0, Le57;->b:Ljx0;

    .line 7
    .line 8
    iput-object p3, p0, Le57;->c:[Lsd;

    .line 9
    .line 10
    iput-object p4, p0, Le57;->d:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    iput-object p5, p0, Le57;->e:[Z

    .line 13
    .line 14
    iput-byte p6, p0, Le57;->f:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v0, p0, Le57;->b:Ljx0;

    .line 4
    .line 5
    iget-object v1, p0, Le57;->c:[Lsd;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Ljx0;->b()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    aget-object v0, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0}, Lsd;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    :goto_0
    const/4 v0, 0x0

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    iget-object v1, p0, Le57;->d:Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->setVisibleDialog(Landroid/app/Dialog;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Le57;->e:[Z

    .line 28
    .line 29
    aget-boolean v2, v3, v2

    .line 30
    .line 31
    if-nez v2, :cond_4

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    iget-object v3, p0, Le57;->a:Ld97;

    .line 44
    .line 45
    if-gez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    neg-long p0, p0

    .line 52
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v3, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-virtual {v3, v0, p0, v1, p1}, Ld97;->J3(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/e;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v3, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-byte p0, p0, Le57;->f:B

    .line 70
    .line 71
    invoke-virtual {v3, p1, v0, v1, p0}, Ld97;->J3(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/e;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    :try_start_1
    instance-of p0, v1, Lvr1;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    move-object p0, v1

    .line 86
    check-cast p0, Lvr1;

    .line 87
    .line 88
    invoke-virtual {p0}, Lvr1;->Rb()V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const p1, 0x7f0fe3e5

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1, v0}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lsz0;->j()Lsz0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception p0

    .line 111
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_1
    return-void
.end method
