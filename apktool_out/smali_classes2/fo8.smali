.class public final Lfo8;
.super Lab2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d1:[Z

.field public final synthetic e1:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic f1:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;I[ZLorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfo8;->f1:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iput-object p11, p0, Lfo8;->d1:[Z

    .line 4
    .line 5
    iput-object p12, p0, Lfo8;->e1:Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    move-wide p1, p2

    .line 8
    move-wide p3, p4

    .line 9
    move-object p5, p6

    .line 10
    move-object p6, p7

    .line 11
    move-object p7, p8

    .line 12
    move-object p8, p9

    .line 13
    move p9, p10

    .line 14
    const/4 p10, 0x1

    .line 15
    const/4 p11, 0x0

    .line 16
    const/4 p12, 0x0

    .line 17
    invoke-direct/range {p0 .. p12}, Lab2;-><init>(JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lfo8;->d1:[Z

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    aget-boolean p1, p1, p2

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lfo8;->f1:Lorg/telegram/ui/ProfileActivity;

    .line 13
    .line 14
    invoke-static {p1}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lfo8;->e1:Lorg/telegram/tgnet/TLRPC$User;

    .line 21
    .line 22
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0, p1}, La01;->C(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
