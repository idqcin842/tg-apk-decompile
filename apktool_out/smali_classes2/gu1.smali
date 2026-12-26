.class public final Lgu1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/app/Dialog;

.field public final synthetic c:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/app/Dialog;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgu1;->c:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iput-object p2, p0, Lgu1;->b:Landroid/app/Dialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lgu1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v2, 0x64

    .line 5
    .line 6
    const/16 v4, 0xc

    .line 7
    .line 8
    iget-object v5, p0, Lgu1;->b:Landroid/app/Dialog;

    .line 9
    .line 10
    iget-object v6, p0, Lgu1;->c:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 25
    .line 26
    new-instance v0, Lfl1;

    .line 27
    .line 28
    invoke-direct {v0, v5, v4}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :pswitch_0
    iget-object v0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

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
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 45
    .line 46
    new-instance v0, Lfl1;

    .line 47
    .line 48
    invoke-direct {v0, v5, v4}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
