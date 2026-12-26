.class public final La72;
.super Lys5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Le72;


# direct methods
.method public constructor <init>(Le72;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, La72;->y:Le72;

    .line 2
    .line 3
    iput-object p4, p0, La72;->x:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lys5;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ZLws5;)Z
    .locals 8

    .line 1
    iget-object p2, p0, La72;->y:Le72;

    .line 2
    .line 3
    iget-boolean v0, p2, Le72;->W:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p2, Le72;->Z:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-boolean v2, p2, Le72;->b0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string v2, "ApproveNewMembersEnableForLinksChannel"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v2, "ApproveNewMembersDisableForLinksChannel"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const-string v2, "ApproveNewMembersEnableForLinks"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v2, "ApproveNewMembersDisableForLinks"

    .line 34
    .line 35
    :goto_0
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 36
    .line 37
    iget-object v4, p0, La72;->x:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p2}, Le72;->a0(Le72;)Lckb;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct {v3, v6, v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const v4, 0x7f0ffccd

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v7, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 56
    .line 57
    iput-object v4, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 58
    .line 59
    new-array v4, v6, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v0, v2, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v7, Lsd;->U:Ljava/lang/CharSequence;

    .line 70
    .line 71
    const v0, 0x7f0ffccf

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lz62;

    .line 79
    .line 80
    invoke-direct {v2, p0, p1, v6}, Lz62;-><init>(La72;ZB)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 84
    .line 85
    .line 86
    const v0, 0x7f0ffcce

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v2, Lz62;

    .line 94
    .line 95
    invoke-direct {v2, p0, p1, v1}, Lz62;-><init>(La72;ZB)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v7}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 102
    .line 103
    .line 104
    return v6

    .line 105
    :cond_3
    return v1
.end method
