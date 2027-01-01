.class public final synthetic Lax1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lny1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lny1;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lax1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lax1;->b:Lny1;

    .line 4
    .line 5
    iput-boolean p2, p0, Lax1;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lax1;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-boolean v2, p0, Lax1;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lax1;->b:Lny1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lny1;->E2:Lkx1;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lny1;->H0:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_1
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lny1;->F0:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
