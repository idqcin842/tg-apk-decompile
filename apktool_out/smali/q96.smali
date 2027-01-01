.class public final synthetic Lq96;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx96;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lu96;

.field public final synthetic e:Lorg/telegram/tgnet/TLObject;

.field public final synthetic f:Lv96;

.field public final synthetic h:I

.field public final synthetic n:Ll96;


# direct methods
.method public synthetic constructor <init>(Lx96;Ljava/lang/String;Lu96;Lorg/telegram/tgnet/TLObject;Lv96;ILl96;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lq96;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq96;->b:Lx96;

    .line 4
    .line 5
    iput-object p2, p0, Lq96;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lq96;->d:Lu96;

    .line 8
    .line 9
    iput-object p4, p0, Lq96;->e:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput-object p5, p0, Lq96;->f:Lv96;

    .line 12
    .line 13
    iput p6, p0, Lq96;->h:I

    .line 14
    .line 15
    iput-object p7, p0, Lq96;->n:Ll96;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lq96;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lq96;->e:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v2, p0, Lq96;->d:Lu96;

    .line 6
    .line 7
    iget-object v3, p0, Lq96;->c:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lq96;->b:Lx96;

    .line 13
    .line 14
    iget-object v0, v4, Lx96;->T:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-ne v5, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v9, p0, Lq96;->n:Ll96;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, Lezb;

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    iget-object v5, p0, Lq96;->f:Lv96;

    .line 34
    .line 35
    iget v7, p0, Lq96;->h:I

    .line 36
    .line 37
    invoke-virtual/range {v4 .. v9}, Lx96;->b1(Lv96;Lezb;IZLjava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v9}, Ll96;->run()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lq96;->b:Lx96;

    .line 46
    .line 47
    iget-object v4, v0, Lx96;->T:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-ne v5, v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v5, p0, Lq96;->n:Ll96;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    move-object v2, v1

    .line 63
    check-cast v2, Lezb;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    iget-object v1, p0, Lq96;->f:Lv96;

    .line 67
    .line 68
    iget v3, p0, Lq96;->h:I

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v5}, Lx96;->b1(Lv96;Lezb;IZLjava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v5}, Ll96;->run()V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
