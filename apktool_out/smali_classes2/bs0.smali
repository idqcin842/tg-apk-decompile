.class public final synthetic Lbs0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgp3;


# direct methods
.method public synthetic constructor <init>(Lgp3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbs0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbs0;->b:Lgp3;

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
    iget-byte v0, p0, Lbs0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbs0;->b:Lgp3;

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
    invoke-virtual {p0, p1}, Lgp3;->I(I)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x50

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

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
