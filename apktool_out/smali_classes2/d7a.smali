.class public final synthetic Ld7a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/SessionsActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/SessionsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld7a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld7a;->b:Lorg/telegram/ui/SessionsActivity;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Ld7a;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ld7a;->b:Lorg/telegram/ui/SessionsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lorg/telegram/ui/SessionsActivity;->n0(Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$connectedBots;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$connectedBots;->connected_bots:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p1, p0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p0, Lorg/telegram/ui/SessionsActivity;->a:Lo7a;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/SessionsActivity;->r0()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->a:Lo7a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lm49;->f()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
