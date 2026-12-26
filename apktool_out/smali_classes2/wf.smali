.class public final synthetic Lwf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lsd;

.field public final synthetic c:Lvf;


# direct methods
.method public synthetic constructor <init>(JLsd;Lvf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lwf;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lwf;->b:Lsd;

    .line 7
    .line 8
    iput-object p4, p0, Lwf;->c:Lvf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/4 p1, 0x6

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    iget-wide v1, p0, Lwf;->a:J

    .line 8
    .line 9
    cmp-long p1, v1, p1

    .line 10
    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 p2, 0x42

    .line 18
    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lwf;->b:Lsd;

    .line 22
    .line 23
    invoke-virtual {p1}, Lsd;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lwf;->c:Lvf;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lvf;->p(Lsd;I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    return v0
.end method
