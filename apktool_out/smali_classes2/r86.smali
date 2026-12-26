.class public final Lr86;
.super Lnfa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic C2:Ly86;


# direct methods
.method public constructor <init>(Ly86;Landroid/content/Context;Lffa;Ly86;Lq86;Lckb;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lr86;->C2:Ly86;

    .line 6
    .line 7
    const/4 v15, 0x0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0x8

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    move-object/from16 v11, p4

    .line 23
    .line 24
    move-object/from16 v12, p5

    .line 25
    .line 26
    move-object/from16 v14, p6

    .line 27
    .line 28
    invoke-direct/range {v0 .. v15}, Lnfa;-><init>(Landroid/content/Context;JLffa;ILjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/tgnet/TLRPC$UserFull;IILorg/telegram/ui/ActionBar/e;Lcea;ILckb;Lpi0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final M0()I
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    return p0
.end method

.method public final d1()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final getStoriesArea()Lorg/telegram/tgnet/tl/TL_stories$MediaArea;
    .locals 0

    .line 1
    iget-object p0, p0, Lr86;->C2:Ly86;

    .line 2
    .line 3
    iget-object p0, p0, Ly86;->T0:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 4
    .line 5
    return-object p0
.end method
