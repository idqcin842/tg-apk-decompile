.class public final synthetic Lh65;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv85;


# direct methods
.method public synthetic constructor <init>(Lv85;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh65;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh65;->b:Lv85;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lh65;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lh65;->b:Lv85;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lb95;

    .line 9
    .line 10
    invoke-virtual {p2}, Lb95;->getParticipant()Lha2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lb95;->getParticipant()Lha2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lv85;->R0(Lha2;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast p2, Lz85;

    .line 25
    .line 26
    invoke-virtual {p2}, Lz85;->getVideoParticipant()Lha2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Lha2;

    .line 33
    .line 34
    invoke-virtual {p2}, Lz85;->getParticipant()Lupb;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p2, v0}, Lha2;-><init>(Lupb;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lv85;->R0(Lha2;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p2}, Lz85;->getVideoParticipant()Lha2;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lv85;->R0(Lha2;)V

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
