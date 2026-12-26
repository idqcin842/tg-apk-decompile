.class public final Lsn8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lxa2;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic b:Lab2;

.field public final synthetic c:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$Chat;Lab2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lsn8;->a:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 7
    .line 8
    iput-object p3, p0, Lsn8;->b:Lab2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->M:Lorg/telegram/ui/Components/UndoView;

    .line 4
    .line 5
    iget-wide v1, p0, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 6
    .line 7
    neg-long v1, v1

    .line 8
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 9
    .line 10
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/16 p0, 0xa

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p0, 0x9

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1, v2, p1, p0}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(ILorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lsn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-wide p3, p1, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 11
    .line 12
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p2, p3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p3, p0, Lsn8;->a:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    iget-wide v0, p1, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long p1, v0, v2

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lsn8;->b:Lab2;

    .line 35
    .line 36
    iget-boolean p1, p0, Lab2;->R:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 69
    .line 70
    instance-of p4, p1, Lxc1;

    .line 71
    .line 72
    if-eqz p4, :cond_0

    .line 73
    .line 74
    check-cast p1, Lxc1;

    .line 75
    .line 76
    invoke-virtual {p1}, Lxc1;->Z0()V

    .line 77
    .line 78
    .line 79
    new-instance p0, Ll48;

    .line 80
    .line 81
    const/16 p4, 0xc

    .line 82
    .line 83
    invoke-direct {p0, p1, p2, p3, p4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method
