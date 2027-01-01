.class public final synthetic Lp31;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcw5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr31;

.field public final synthetic c:Lj31;


# direct methods
.method public synthetic constructor <init>(Lr31;Lj31;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp31;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp31;->b:Lr31;

    .line 4
    .line 5
    iput-object p2, p0, Lp31;->c:Lj31;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lp31;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp31;->c:Lj31;

    .line 4
    .line 5
    iget-object p0, p0, Lp31;->b:Lr31;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lr31;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lr31;->g0()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput p1, v1, Lj31;->b:I

    .line 23
    .line 24
    iget-object p1, p0, Lr31;->b:Lo59;

    .line 25
    .line 26
    invoke-static {p1}, Lgm;->a4(Lo59;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lra7;->n4:Ll31;

    .line 34
    .line 35
    iget v0, p0, Lr31;->e:I

    .line 36
    .line 37
    iget-object p0, p0, Lr31;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1, v0, p0}, Ll31;->h(ILjava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iput p1, v1, Lj31;->b:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lra7;->n4:Ll31;

    .line 50
    .line 51
    iget v0, p0, Lr31;->e:I

    .line 52
    .line 53
    iget-object v1, p0, Lr31;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Ll31;->h(ILjava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lr31;->b:Lo59;

    .line 59
    .line 60
    invoke-static {p0}, Lgm;->a4(Lo59;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
