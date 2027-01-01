.class public final Lmy;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmy;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmy;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lmy;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmy;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lup7;

    .line 9
    .line 10
    iget-boolean v0, p0, Lmy;->b:Z

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lup7;->a(Z)V

    .line 13
    .line 14
    .line 15
    iget-wide v2, v1, Lup7;->Q:J

    .line 16
    .line 17
    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-boolean v0, p0, Lmy;->b:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lmy;->b:Z

    .line 27
    .line 28
    check-cast v1, Lpr1;

    .line 29
    .line 30
    new-instance p0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 31
    .line 32
    invoke-direct {p0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_1
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lmy;->b:Z

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
