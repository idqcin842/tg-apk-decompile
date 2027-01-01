.class public final Liv1;
.super Lnpe;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic o1:Ljv1;


# direct methods
.method public constructor <init>(Ljv1;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lxpe;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv1;->o1:Ljv1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lnpe;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lxpe;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnpe;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liv1;->o1:Ljv1;

    .line 5
    .line 6
    iget-object v0, v0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S3:Liv1;

    .line 9
    .line 10
    if-ne v1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    iput-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S3:Liv1;

    .line 14
    .line 15
    :cond_0
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p0, v0}, Lpv1;->k(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
