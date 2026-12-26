.class public final synthetic Loza;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luza;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lsza;


# direct methods
.method public synthetic constructor <init>(Luza;Lorg/telegram/tgnet/TLObject;Lsza;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Loza;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loza;->b:Luza;

    .line 4
    .line 5
    iput-object p2, p0, Loza;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iput-object p3, p0, Loza;->d:Lsza;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Loza;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x5

    .line 9
    const/16 v7, 0xdb

    .line 10
    .line 11
    iget-object v8, p0, Loza;->d:Lsza;

    .line 12
    .line 13
    iget-object v9, p0, Loza;->c:Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    iget-object p0, p0, Loza;->b:Luza;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget v0, Le7c;->t0:I

    .line 21
    .line 22
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v10, v8, Lsza;->f:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 27
    .line 28
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 29
    .line 30
    iget-object v8, v8, Lsza;->l:Ljava/lang/String;

    .line 31
    .line 32
    new-array v6, v6, [Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    aput-object v11, v6, v5

    .line 37
    .line 38
    aput-object v9, v6, v4

    .line 39
    .line 40
    aput-object v10, v6, v3

    .line 41
    .line 42
    aput-object v8, v6, v2

    .line 43
    .line 44
    aput-object v11, v6, v1

    .line 45
    .line 46
    invoke-virtual {v0, v7, v6}, Lzk7;->m(I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Luza;->i()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    sget v0, Le7c;->t0:I

    .line 54
    .line 55
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v10, v8, Lsza;->f:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 60
    .line 61
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 62
    .line 63
    iget-object v8, v8, Lsza;->l:Ljava/lang/String;

    .line 64
    .line 65
    new-array v6, v6, [Ljava/lang/Object;

    .line 66
    .line 67
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    aput-object v11, v6, v5

    .line 70
    .line 71
    aput-object v9, v6, v4

    .line 72
    .line 73
    aput-object v10, v6, v3

    .line 74
    .line 75
    aput-object v8, v6, v2

    .line 76
    .line 77
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    aput-object v2, v6, v1

    .line 80
    .line 81
    invoke-virtual {v0, v7, v6}, Lzk7;->m(I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Luza;->i()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    sget v0, Le7c;->t0:I

    .line 89
    .line 90
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v10, v8, Lsza;->f:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 95
    .line 96
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 97
    .line 98
    iget-object v8, v8, Lsza;->l:Ljava/lang/String;

    .line 99
    .line 100
    new-array v6, v6, [Ljava/lang/Object;

    .line 101
    .line 102
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    aput-object v11, v6, v5

    .line 105
    .line 106
    aput-object v9, v6, v4

    .line 107
    .line 108
    aput-object v10, v6, v3

    .line 109
    .line 110
    aput-object v8, v6, v2

    .line 111
    .line 112
    aput-object v11, v6, v1

    .line 113
    .line 114
    invoke-virtual {v0, v7, v6}, Lzk7;->m(I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Luza;->i()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
