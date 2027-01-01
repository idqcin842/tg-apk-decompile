.class public final Lkw7;
.super Liw5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic m:Lv7b;


# direct methods
.method public constructor <init>(Lv7b;Lq8b;Lk25;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkw7;->m:Lv7b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1, p3}, Liw5;-><init>(Landroid/view/View;ZLtwe;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Liw5;->b(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lkw7;->m:Lv7b;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lyw7;->J0(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
