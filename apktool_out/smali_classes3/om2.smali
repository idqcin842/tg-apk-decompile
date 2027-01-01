.class public final synthetic Lom2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrm2;


# direct methods
.method public synthetic constructor <init>(Lrm2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lom2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lom2;->b:Lrm2;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lom2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lom2;->b:Lrm2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/TLEnumObject;

    .line 10
    .line 11
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lrm2;->c:Lq01;

    .line 16
    .line 17
    invoke-virtual {p0, p2, v1}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Ltvc;

    .line 22
    .line 23
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 24
    .line 25
    iput-boolean v1, p0, Lrm2;->m:Z

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p2, p0, Lrm2;->j:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v0, p1, Ltvc;->requests:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object p2, p1, Ltvc;->next_offset:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, p0, Lrm2;->k:Ljava/lang/String;

    .line 39
    .line 40
    iget p1, p1, Ltvc;->total_count:I

    .line 41
    .line 42
    iput p1, p0, Lrm2;->l:I

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_1
    iput-boolean v1, p0, Lrm2;->n:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Lrm2;->a()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lrm2;->h:Lqm2;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-interface {p0}, Lqm2;->a0()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :pswitch_1
    check-cast p1, Lorg/telegram/tgnet/TLEnumObject;

    .line 61
    .line 62
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 63
    .line 64
    iget-object p1, p0, Lrm2;->q:Lve;

    .line 65
    .line 66
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lrm2;->q:Lve;

    .line 71
    .line 72
    iput v1, p0, Lrm2;->r:I

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lrm2;->c:Lq01;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v1}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object p0, p0, Lrm2;->h:Lqm2;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    invoke-interface {p0}, Lqm2;->close()V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
