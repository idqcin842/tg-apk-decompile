.class public final synthetic Lgoa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;


# direct methods
.method public synthetic constructor <init>(Lfra;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgoa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgoa;->b:Lfra;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lgoa;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgoa;->b:Lfra;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lfra;->S1()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p2, p0, Llu0;->a:I

    .line 17
    .line 18
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 19
    .line 20
    invoke-static {p2, p0, p1}, Lcnc;->O0(ILckb;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Lfra;->S1()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
