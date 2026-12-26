.class public final Lu45;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw55;


# direct methods
.method public synthetic constructor <init>(Lw55;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu45;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu45;->b:Lw55;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lu45;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lu45;->b:Lw55;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v3, Lw55;->F1:Lf55;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v3, Lw55;->P3:Ls35;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lz75;->h(Lga2;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v3, Lw55;->a4:Lo35;

    .line 25
    .line 26
    invoke-static {p0}, Lnl;->X3(Lh49;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v3, Llu0;->b:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :pswitch_0
    iget-object v0, v3, Lw55;->F1:Lf55;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v3, Lw55;->P3:Ls35;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lz75;->h(Lga2;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v3, Lw55;->a4:Lo35;

    .line 50
    .line 51
    invoke-static {p0}, Lnl;->X3(Lh49;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v3, Llu0;->b:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
