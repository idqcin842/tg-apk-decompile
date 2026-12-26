.class public final Lmt4;
.super Lq2a;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic q2:Lzt4;


# direct methods
.method public constructor <init>(Lzt4;Landroid/content/Context;ILrs4;JLft4;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lmt4;->q2:Lzt4;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p2

    .line 8
    move v2, p3

    .line 9
    move-object v4, p4

    .line 10
    move-wide v5, p5

    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lq2a;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lrs4;JLjava/lang/Runnable;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final U0()La01;
    .locals 2

    .line 1
    iget-object p0, p0, Lmt4;->q2:Lzt4;

    .line 2
    .line 3
    iget-object v0, p0, Llu0;->c:Lcu0;

    .line 4
    .line 5
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 6
    .line 7
    new-instance v1, La01;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
