.class public final synthetic Lk32;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li42;


# direct methods
.method public synthetic constructor <init>(Li42;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk32;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk32;->b:Li42;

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
    iget-byte p1, p0, Lk32;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lk32;->b:Li42;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lqy1;->D0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lqy1;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
