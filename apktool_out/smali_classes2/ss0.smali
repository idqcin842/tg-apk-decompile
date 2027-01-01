.class public final synthetic Lss0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luq3;


# direct methods
.method public synthetic constructor <init>(Luq3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lss0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lss0;->b:Luq3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lss0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lss0;->b:Luq3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Luq3;->I(I)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x50

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
