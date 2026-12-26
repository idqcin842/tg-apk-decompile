.class public final Lap5;
.super Ln16;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic N:Lep5;


# direct methods
.method public constructor <init>(Lep5;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llu0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lap5;->N:Lep5;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move-object p3, p4

    .line 6
    const/4 p4, 0x0

    .line 7
    invoke-direct/range {p0 .. p5}, Ln16;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llu0;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Landroid/text/SpannableStringBuilder;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lap5;->N:Lep5;

    .line 2
    .line 3
    iget-object p0, p0, Lep5;->c:Ljp5;

    .line 4
    .line 5
    iget-object v0, p0, Llu0;->c:Lcu0;

    .line 6
    .line 7
    sget v1, Ljp5;->d2:I

    .line 8
    .line 9
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 10
    .line 11
    new-instance v1, La01;

    .line 12
    .line 13
    invoke-direct {v1, v0, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x24

    .line 17
    .line 18
    const v0, 0x7f0e005c

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, p0, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lsz0;->s:Z

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lsz0;->k(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
