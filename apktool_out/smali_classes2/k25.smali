.class public final synthetic Lk25;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw55;


# direct methods
.method public synthetic constructor <init>(Lw55;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk25;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk25;->b:Lw55;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lk25;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lk25;->b:Lw55;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Ld65;

    .line 9
    .line 10
    invoke-virtual {p2}, Ld65;->getParticipant()Lga2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Ld65;->getParticipant()Lga2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lw55;->Q0(Lga2;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast p2, Lb65;

    .line 25
    .line 26
    invoke-virtual {p2}, Lb65;->getVideoParticipant()Lga2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Lga2;

    .line 33
    .line 34
    invoke-virtual {p2}, Lb65;->getParticipant()Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p2, v0}, Lga2;-><init>(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lw55;->Q0(Lga2;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p2}, Lb65;->getVideoParticipant()Lga2;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lw55;->Q0(Lga2;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
