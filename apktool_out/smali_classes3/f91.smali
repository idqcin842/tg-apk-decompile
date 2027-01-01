.class public final synthetic Lf91;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh8b;


# direct methods
.method public synthetic constructor <init>(Lh8b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf91;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf91;->b:Lh8b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lf91;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lf91;->b:Lh8b;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lh8b;->V1:Lr8b;

    .line 10
    .line 11
    iget-object v0, p0, Lr8b;->b1:Lg8b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-boolean v1, v0, Lam8;->S:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Lam8;->b()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lr8b;->b1:Lg8b;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lam8;->m(J)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lam8;->J:Lice;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lice;->setProgress(J)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    iput-boolean v1, p0, La91;->N0:Z

    .line 36
    .line 37
    const/high16 v0, -0x80000000

    .line 38
    .line 39
    iput v0, p0, La91;->O0:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lk91;->V0:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lk91;->W0:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    invoke-virtual {p0}, Lh8b;->n()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
