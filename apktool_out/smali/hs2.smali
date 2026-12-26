.class public final synthetic Lhs2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/text/Collator;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/text/Collator;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhs2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhs2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhs2;->b:Ljava/text/Collator;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-byte v0, p0, Lhs2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lhs2;->b:Ljava/text/Collator;

    .line 5
    .line 6
    iget-object p0, p0, Lhs2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lzd6;

    .line 12
    .line 13
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 14
    .line 15
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 16
    .line 17
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 18
    .line 19
    invoke-virtual {p0, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 24
    .line 25
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 26
    .line 27
    invoke-virtual {p0, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0, v1}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v2, p1, p0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :pswitch_0
    check-cast p0, Lvs2;

    .line 47
    .line 48
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 49
    .line 50
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 51
    .line 52
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0, p2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p1, v1}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0, v1}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v2, p1, p0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
