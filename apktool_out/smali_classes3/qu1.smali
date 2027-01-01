.class public final Lqu1;
.super Lf47;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic H0:Ly8f;

.field public final synthetic I0:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;Ls7e;Ly8f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu1;->I0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iput-object p4, p0, Lqu1;->H0:Ly8f;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lf47;-><init>(Landroid/content/Context;Ls7e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqu1;->I0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setEffectId(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqu1;->H0:Ly8f;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
