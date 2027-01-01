.class public final Ldw4;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldw4;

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
    iget-boolean p0, p2, Ltre;->e:Z

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p0, p2}, Lt1a;->c(ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lpd0;->setDivider(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Lt1a;

    .line 2
    .line 3
    const/4 v3, 0x1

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
