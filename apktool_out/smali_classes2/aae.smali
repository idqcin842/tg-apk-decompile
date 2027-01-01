.class public final Laae;
.super Loae;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic p2:Lpr1;

.field public final synthetic q2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lpr1;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Laae;->p2:Lpr1;

    .line 2
    .line 3
    iput-boolean p3, p0, Laae;->q2:Z

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-direct {p0, p1, p2, p3}, Loae;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFragmentClosed()V
    .locals 7

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentClosed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laae;->p2:Lpr1;

    .line 5
    .line 6
    iget-object v1, v0, Lpr1;->Na:Lnr1;

    .line 7
    .line 8
    iget-object v2, v1, Lnr1;->f:Lew3;

    .line 9
    .line 10
    iget-object v3, v1, Lnr1;->g:Lkqc;

    .line 11
    .line 12
    iget-boolean p0, p0, Laae;->q2:Z

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual/range {v1 .. v6}, Lnr1;->s(Lew3;Lkqc;ZLjava/lang/Boolean;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
