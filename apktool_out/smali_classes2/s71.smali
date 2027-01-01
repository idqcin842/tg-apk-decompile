.class public final Ls71;
.super Lx71;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic l0:Lt71;


# direct methods
.method public constructor <init>(Lt71;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls71;->l0:Lt71;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lx71;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final finishFragment()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setFinishing(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Ls71;->l0:Lt71;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt71;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final removeSelfFromStack()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls71;->l0:Lt71;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt71;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
