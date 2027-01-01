.class public final synthetic Lry6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvy6;


# direct methods
.method public synthetic constructor <init>(Lvy6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lry6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lry6;->b:Lvy6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lry6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lry6;->b:Lvy6;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lvy6;->I:Lwy6;

    .line 11
    .line 12
    iget-object p0, p0, Lvy6;->r:Lvkb;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0, v1}, Lwy6;->d(Lvkb;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p1, Lwy6;->s:Lvy6;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lvy6;->e(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lwy6;->r:Lvkb;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lvy6;->d()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object p1, p0, Lvy6;->I:Lwy6;

    .line 32
    .line 33
    iget-object p0, p0, Lvy6;->r:Lvkb;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {p1, p0, v2}, Lwy6;->d(Lvkb;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p1, Lwy6;->s:Lvy6;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lvy6;->e(Z)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Lwy6;->r:Lvkb;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
