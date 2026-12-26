.class public final synthetic Lj0b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/StickersActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/StickersActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj0b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj0b;->b:Lorg/telegram/ui/StickersActivity;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lj0b;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lj0b;->b:Lorg/telegram/ui/StickersActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lorg/telegram/ui/StickersActivity;->s0(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    check-cast p2, Lp5c;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/StickersActivity;->f0(Ljava/util/ArrayList;Lp5c;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
