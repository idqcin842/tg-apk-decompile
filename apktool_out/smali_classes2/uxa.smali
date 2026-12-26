.class public final Luxa;
.super Lab2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d1:[Z

.field public final synthetic e1:Ldya;

.field public final synthetic f1:Lwxa;


# direct methods
.method public constructor <init>(Lwxa;JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;Z[ZLdya;)V
    .locals 13

    .line 1
    iput-object p1, p0, Luxa;->f1:Lwxa;

    .line 2
    .line 3
    move-object/from16 p1, p10

    .line 4
    .line 5
    iput-object p1, p0, Luxa;->d1:[Z

    .line 6
    .line 7
    move-object/from16 p1, p11

    .line 8
    .line 9
    iput-object p1, p0, Luxa;->e1:Ldya;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    const/4 v12, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-wide v1, p2

    .line 17
    move-wide/from16 v3, p4

    .line 18
    .line 19
    move-object/from16 v5, p6

    .line 20
    .line 21
    move-object/from16 v7, p7

    .line 22
    .line 23
    move-object/from16 v8, p8

    .line 24
    .line 25
    move/from16 v11, p9

    .line 26
    .line 27
    invoke-direct/range {v0 .. v12}, Lab2;-><init>(JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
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
    iget-object p1, p0, Luxa;->d1:[Z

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
    iget-object p1, p0, Luxa;->e1:Ldya;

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
    iget-object p0, p0, Luxa;->f1:Lwxa;

    .line 21
    .line 22
    iget-object p0, p0, Lwxa;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 23
    .line 24
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, p1}, La01;->C(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
