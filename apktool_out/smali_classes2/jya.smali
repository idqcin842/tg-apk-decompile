.class public final Ljya;
.super Leb2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic g1:[Z

.field public final synthetic h1:Lrya;

.field public final synthetic i1:Llya;


# direct methods
.method public constructor <init>(Llya;JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;Z[ZLrya;)V
    .locals 13

    .line 1
    iput-object p1, p0, Ljya;->i1:Llya;

    .line 2
    .line 3
    move-object/from16 p1, p10

    .line 4
    .line 5
    iput-object p1, p0, Ljya;->g1:[Z

    .line 6
    .line 7
    move-object/from16 p1, p11

    .line 8
    .line 9
    iput-object p1, p0, Ljya;->h1:Lrya;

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
    invoke-direct/range {v0 .. v12}, Leb2;-><init>(JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;IZZLjava/lang/String;)V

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
    iget-object p1, p0, Ljya;->g1:[Z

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
    iget-object p1, p0, Ljya;->h1:Lrya;

    .line 13
    .line 14
    invoke-static {p1}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ljya;->i1:Llya;

    .line 21
    .line 22
    iget-object p0, p0, Llya;->a:Lioc;

    .line 23
    .line 24
    iget-object p0, p0, Lioc;->first_name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lq01;->C(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)Lj01;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
