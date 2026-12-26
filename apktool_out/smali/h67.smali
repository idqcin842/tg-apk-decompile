.class public final synthetic Lh67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic f:Lp87;

.field public final synthetic g:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$TL_channels_editAdmin;

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Ld97;JLjava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lp87;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_channels_editAdmin;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh67;->a:Ld97;

    .line 5
    .line 6
    iput-wide p2, p0, Lh67;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lh67;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object p5, p0, Lh67;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 11
    .line 12
    iput-object p6, p0, Lh67;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    .line 14
    iput-object p7, p0, Lh67;->f:Lp87;

    .line 15
    .line 16
    iput-object p8, p0, Lh67;->g:Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    iput-object p9, p0, Lh67;->h:Lorg/telegram/tgnet/TLRPC$TL_channels_editAdmin;

    .line 19
    .line 20
    iput-boolean p10, p0, Lh67;->i:Z

    .line 21
    .line 22
    iput-boolean p11, p0, Lh67;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lh67;->a:Ld97;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {v1, p1, p2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lv67;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    iget-wide v2, p0, Lh67;->b:J

    .line 15
    .line 16
    iget-object v4, p0, Lh67;->c:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lv67;-><init>(Ld97;JLjava/lang/Runnable;B)V

    .line 19
    .line 20
    .line 21
    const-wide/16 p0, 0x3e8

    .line 22
    .line 23
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "USER_PRIVACY_RESTRICTED"

    .line 28
    .line 29
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v4, p0, Lh67;->f:Lp87;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lh67;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 40
    .line 41
    invoke-static {v3}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    invoke-static {p1, v3}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance v0, Lo67;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    iget-object v2, p0, Lh67;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 58
    .line 59
    move-object v5, p2

    .line 60
    invoke-direct/range {v0 .. v6}, Lo67;-><init>(Lvk7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    move-object v2, p2

    .line 68
    move-object p1, v4

    .line 69
    new-instance v0, Lc77;

    .line 70
    .line 71
    iget-object v3, p0, Lh67;->g:Lorg/telegram/ui/ActionBar/e;

    .line 72
    .line 73
    iget-object v4, p0, Lh67;->h:Lorg/telegram/tgnet/TLRPC$TL_channels_editAdmin;

    .line 74
    .line 75
    iget-boolean v5, p0, Lh67;->i:Z

    .line 76
    .line 77
    iget-boolean v6, p0, Lh67;->j:Z

    .line 78
    .line 79
    invoke-direct/range {v0 .. v6}, Lc77;-><init>(Ld97;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_channels_editAdmin;ZZ)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p0, Lw67;

    .line 88
    .line 89
    const/4 p2, 0x1

    .line 90
    invoke-direct {p0, p1, v2, p2}, Lw67;-><init>(Lp87;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method
