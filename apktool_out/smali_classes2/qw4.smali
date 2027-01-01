.class public final Lqw4;
.super Lp3a;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic t2:Ldx4;


# direct methods
.method public constructor <init>(Ldx4;Landroid/content/Context;ILxv4;JLjw4;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lqw4;->t2:Ldx4;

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
    invoke-direct/range {v0 .. v9}, Lp3a;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lxv4;JLjava/lang/Runnable;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final V0()Lq01;
    .locals 2

    .line 1
    iget-object p0, p0, Lqw4;->t2:Ldx4;

    .line 2
    .line 3
    iget-object v0, p0, Lbv0;->c:Lsu0;

    .line 4
    .line 5
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 6
    .line 7
    new-instance v1, Lq01;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
