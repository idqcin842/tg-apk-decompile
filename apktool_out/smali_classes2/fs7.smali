.class public final synthetic Lfs7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>([ZJB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfs7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfs7;->b:[Z

    .line 4
    .line 5
    iput-wide p2, p0, Lfs7;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lfs7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-wide v1, p0, Lfs7;->c:J

    .line 5
    .line 6
    iget-object p0, p0, Lfs7;->b:[Z

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    aget-boolean p0, p0, v0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lks7;->g(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    aget-boolean p0, p0, v0

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    invoke-static {v1, v2}, Lks7;->g(J)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
