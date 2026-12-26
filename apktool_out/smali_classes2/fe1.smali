.class public final Lfe1;
.super Lcz9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f2:Lae1;

.field public final synthetic g2:[Lsy9;

.field public final synthetic h2:Lxe1;


# direct methods
.method public constructor <init>(Lxe1;Lxe1;Landroid/app/Activity;Ljava/lang/Integer;ILckb;IILae1;[Lsy9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfe1;->h2:Lxe1;

    .line 2
    .line 3
    iput-object p9, p0, Lfe1;->f2:Lae1;

    .line 4
    .line 5
    iput-object p10, p0, Lfe1;->g2:[Lsy9;

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    move-object p2, p3

    .line 9
    const/4 p3, 0x1

    .line 10
    move p9, p8

    .line 11
    move p8, p7

    .line 12
    move-object p7, p6

    .line 13
    const/4 p6, 0x1

    .line 14
    invoke-direct/range {p0 .. p9}, Lcz9;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZLjava/lang/Integer;IZLckb;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getDialogId()J
    .locals 2

    .line 1
    iget-object p0, p0, Lfe1;->h2:Lxe1;

    .line 2
    .line 3
    iget-wide v0, p0, Lxe1;->a:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final getScrimDrawableTranslationY()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-wide/16 p1, 0x0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lfe1;->f2:Lae1;

    .line 15
    .line 16
    invoke-virtual {p2, p1, p5, p4}, Lae1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lfe1;->g2:[Lsy9;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    aget-object p1, p1, p2

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lfe1;->h2:Lxe1;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    iput-object p2, p0, Lxe1;->R:Lge1;

    .line 30
    .line 31
    invoke-virtual {p1}, Lsy9;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
