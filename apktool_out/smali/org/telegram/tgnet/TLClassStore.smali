.class public Lorg/telegram/tgnet/TLClassStore;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/tgnet/TLClassStore$TLObjectFactory;
    }
.end annotation


# static fields
.field static store:Lorg/telegram/tgnet/TLClassStore;


# instance fields
.field private final classStore:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/telegram/tgnet/TLClassStore$TLObjectFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/tgnet/TLClassStore;->classStore:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance p0, Lorg/telegram/tgnet/c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1}, Lorg/telegram/tgnet/c;-><init>(B)V

    .line 15
    .line 16
    .line 17
    const v1, -0x3b460645

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lorg/telegram/tgnet/c;

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-direct {p0, v1}, Lorg/telegram/tgnet/c;-><init>(B)V

    .line 27
    .line 28
    .line 29
    const v1, 0x73164160

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lorg/telegram/tgnet/c;

    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    invoke-direct {p0, v1}, Lorg/telegram/tgnet/c;-><init>(B)V

    .line 39
    .line 40
    .line 41
    const v1, -0x6e33b98c

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lorg/telegram/tgnet/c;

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-direct {p0, v1}, Lorg/telegram/tgnet/c;-><init>(B)V

    .line 52
    .line 53
    .line 54
    const v1, 0x1be31789

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lorg/telegram/tgnet/c;

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-direct {p0, v1}, Lorg/telegram/tgnet/c;-><init>(B)V

    .line 64
    .line 65
    .line 66
    const v1, 0x204d3878

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Lorg/telegram/tgnet/c;

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-direct {p0, v1}, Lorg/telegram/tgnet/c;-><init>(B)V

    .line 77
    .line 78
    .line 79
    const v1, 0x36b091de

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lorg/telegram/tgnet/c;

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-direct {p0, v1}, Lorg/telegram/tgnet/c;-><init>(B)V

    .line 90
    .line 91
    .line 92
    const v1, -0x55b7cd83

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lorg/telegram/tgnet/c;

    .line 99
    .line 100
    const/16 v1, 0xb

    .line 101
    .line 102
    invoke-direct {p0, v1}, Lorg/telegram/tgnet/c;-><init>(B)V

    .line 103
    .line 104
    .line 105
    const v1, 0x1f814f1f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lorg/telegram/tgnet/c;

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-direct {p0, v1}, Lorg/telegram/tgnet/c;-><init>(B)V

    .line 115
    .line 116
    .line 117
    const v1, 0x555555fa

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Lorg/telegram/tgnet/c;

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    invoke-direct {p0, v1}, Lorg/telegram/tgnet/c;-><init>(B)V

    .line 127
    .line 128
    .line 129
    const v1, 0x555555f9

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance p0, Lorg/telegram/tgnet/c;

    .line 136
    .line 137
    const/4 v1, 0x3

    .line 138
    invoke-direct {p0, v1}, Lorg/telegram/tgnet/c;-><init>(B)V

    .line 139
    .line 140
    .line 141
    const v1, 0x555555f8

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance p0, Lorg/telegram/tgnet/c;

    .line 148
    .line 149
    const/4 v1, 0x4

    .line 150
    invoke-direct {p0, v1}, Lorg/telegram/tgnet/c;-><init>(B)V

    .line 151
    .line 152
    .line 153
    const v1, 0x555555f7

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance p0, Lorg/telegram/tgnet/c;

    .line 160
    .line 161
    const/4 v1, 0x5

    .line 162
    invoke-direct {p0, v1}, Lorg/telegram/tgnet/c;-><init>(B)V

    .line 163
    .line 164
    .line 165
    const v1, 0x56730bcc

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public static Instance()Lorg/telegram/tgnet/TLClassStore;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/tgnet/TLClassStore;->store:Lorg/telegram/tgnet/TLClassStore;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/telegram/tgnet/TLClassStore;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/telegram/tgnet/TLClassStore;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/telegram/tgnet/TLClassStore;->store:Lorg/telegram/tgnet/TLClassStore;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method


# virtual methods
.method public TLdeserialize(Lorg/telegram/tgnet/NativeByteBuffer;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/TLClassStore;->classStore:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/telegram/tgnet/TLClassStore$TLObjectFactory;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lorg/telegram/tgnet/TLClassStore$TLObjectFactory;->create()Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1, p3}, Lorg/telegram/tgnet/TLObject;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
