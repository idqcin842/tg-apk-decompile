.class public final Lgw4;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgw4;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 0

    .line 1
    check-cast p1, Lt1a;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lioc;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lt1a;->setUser(Lioc;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p2, Ltre;->n:Ljava/lang/CharSequence;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lpd0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    sget p0, Lw7e;->l5:I

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lpd0;->setSubtitleColorKey(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p2, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lt1a;->setOptions(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lpd0;->setDivider(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Lt1a;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lt1a;-><init>(Landroid/content/Context;ZZLs7e;Z)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {v0, p0}, Lpd0;->setCellBackgroundVisible(Z)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
