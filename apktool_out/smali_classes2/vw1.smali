.class public final synthetic Lvw1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lny1;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lny1;ZZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvw1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvw1;->b:Lny1;

    .line 4
    .line 5
    iput-boolean p2, p0, Lvw1;->c:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lvw1;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lvw1;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-boolean v2, p0, Lvw1;->d:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lvw1;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Lvw1;->b:Lny1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lny1;->a2:Ljx1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lny1;->w1()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    if-nez v3, :cond_2

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    :cond_2
    iget-object p0, p0, Lny1;->O1:Lmx1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
