.class public final synthetic Lop0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyp0;


# direct methods
.method public synthetic constructor <init>(Lyp0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lop0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lop0;->b:Lyp0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lop0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    check-cast p2, Lp5c;

    .line 9
    .line 10
    iget-object p0, p0, Lop0;->b:Lyp0;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lyp0;->o0(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    move-object v4, p1

    .line 17
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 18
    .line 19
    move-object v5, p2

    .line 20
    check-cast v5, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    iget-object v0, p0, Lop0;->b:Lyp0;

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lyp0;->p0(ZJLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
