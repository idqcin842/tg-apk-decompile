.class public final synthetic Lzc1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llu0;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;


# direct methods
.method public synthetic constructor <init>(Llu0;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzc1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzc1;->b:Llu0;

    .line 4
    .line 5
    iput-object p2, p0, Lzc1;->c:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lzc1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lzc1;->c:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 4
    .line 5
    iget-object p0, p0, Lzc1;->b:Llu0;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "user_id"

    .line 25
    .line 26
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->bot_id:J

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljd1;

    .line 32
    .line 33
    invoke-direct {v0, v1, p0}, Ljd1;-><init>(Landroid/os/Bundle;Llu0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 47
    .line 48
    .line 49
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->bot_id:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
