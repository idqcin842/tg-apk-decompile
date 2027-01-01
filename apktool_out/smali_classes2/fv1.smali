.class public final Lfv1;
.super Lbz3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic X2:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Lorg/telegram/ui/ActionBar/e;ZLandroid/content/Context;Lmjb;Landroid/view/ViewGroup;ZLs7e;ZZ)V
    .locals 13

    .line 1
    iput-object p1, p0, Lfv1;->X2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v4, 0x1

    .line 5
    const/4 v6, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p2

    .line 8
    move/from16 v2, p3

    .line 9
    .line 10
    move-object/from16 v5, p4

    .line 11
    .line 12
    move-object/from16 v7, p5

    .line 13
    .line 14
    move-object/from16 v8, p6

    .line 15
    .line 16
    move/from16 v9, p7

    .line 17
    .line 18
    move-object/from16 v10, p8

    .line 19
    .line 20
    move/from16 v11, p9

    .line 21
    .line 22
    move/from16 v12, p10

    .line 23
    .line 24
    invoke-direct/range {v0 .. v12}, Lbz3;-><init>(Lorg/telegram/ui/ActionBar/e;ZZZLandroid/content/Context;ZLmjb;Landroid/view/ViewGroup;ZLs7e;ZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final setTranslationY(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbz3;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfv1;->X2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g4:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lpv1;->j(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
