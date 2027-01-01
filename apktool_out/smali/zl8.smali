.class public final Lzl8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lq0f;
.implements Lf78;
.implements Lr99;
.implements Lvn9;
.implements Lxv8;
.implements La65;
.implements Le65;
.implements Lm4b;
.implements Lcbb;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lb89;


# static fields
.field public static e:Lzl8;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lzl8;->a:B

    packed-switch p1, :pswitch_data_0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzl8;->b:Ljava/lang/Object;

    .line 123
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzl8;->c:Ljava/lang/Object;

    return-void

    .line 124
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lzl8;->a:B

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Lzl8;->b:Ljava/lang/Object;

    .line 110
    iput-object p2, p0, Lzl8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lzl8;->a:B

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    new-instance v0, Lnbb;

    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object v0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 115
    iput-object p1, p0, Lzl8;->b:Ljava/lang/Object;

    .line 116
    iput-object p2, p0, Lzl8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lzl8;->a:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 106
    iput-object p1, p0, Lzl8;->b:Ljava/lang/Object;

    .line 107
    iput-object p2, p0, Lzl8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lzl8;->a:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lzl8;->d:Ljava/lang/Object;

    .line 97
    new-instance v0, Ldye;

    invoke-direct {v0, p0, p1}, Ldye;-><init>(Lzl8;Landroid/view/View;)V

    iput-object v0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lk4f;)V
    .locals 2

    const/16 v0, 0x15

    iput-byte v0, p0, Lzl8;->a:B

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    new-instance v1, Lce;

    invoke-direct {v1, p0, v0}, Lce;-><init>(Ljava/lang/Object;B)V

    .line 127
    iput-object p1, p0, Lzl8;->b:Ljava/lang/Object;

    .line 128
    iput-object p2, p0, Lzl8;->c:Ljava/lang/Object;

    .line 129
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 132
    iget-object v0, p0, Lzl8;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver;

    if-eq v0, p1, :cond_2

    if-eqz v0, :cond_1

    .line 133
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 134
    iget-object v0, p0, Lzl8;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    .line 135
    iput-object v0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 136
    :cond_1
    iput-object p1, p0, Lzl8;->d:Ljava/lang/Object;

    .line 137
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 138
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Ld3f;Lc3f;Lux2;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lzl8;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lzl8;->b:Ljava/lang/Object;

    .line 88
    iput-object p2, p0, Lzl8;->c:Ljava/lang/Object;

    .line 89
    iput-object p3, p0, Lzl8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldg4;Lcom/google/firebase/messaging/FirebaseMessaging;Lig4;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lzl8;->a:B

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p3, p0, Lzl8;->b:Ljava/lang/Object;

    .line 119
    iput-object p1, p0, Lzl8;->c:Ljava/lang/Object;

    .line 120
    iput-object p2, p0, Lzl8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le89;)V
    .locals 4

    const/16 v0, 0x1d

    iput-byte v0, p0, Lzl8;->a:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl8;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    sget-object v0, Lcb1;->b:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    mul-long/2addr v0, v2

    .line 79
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lzl8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfx9;Lvlh;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lzl8;->a:B

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzl8;->c:Ljava/lang/Object;

    .line 81
    invoke-static {p1}, Lchh;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lzl8;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 94
    iput-byte p4, p0, Lzl8;->a:B

    iput-object p1, p0, Lzl8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lzl8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzl8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 76
    iput-byte p5, p0, Lzl8;->a:B

    iput-object p1, p0, Lzl8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzl8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzl8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1c

    iput-byte v0, p0, Lzl8;->a:B

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt9b;

    const/16 v1, 0xe

    const/4 v2, 0x0

    .line 83
    invoke-direct {v0, v1, v2}, Lt9b;-><init>(BZ)V

    .line 84
    iput-object v0, p0, Lzl8;->c:Ljava/lang/Object;

    iput-object v0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 85
    iput-object p1, p0, Lzl8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Lla1;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0xd

    iput-byte p2, p0, Lzl8;->a:B

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lzl8;->b:Ljava/lang/Object;

    .line 92
    iput-object p4, p0, Lzl8;->c:Ljava/lang/Object;

    .line 93
    iput-object p3, p0, Lzl8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Lkc9;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lzl8;->a:B

    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Lzl8;->b:Ljava/lang/Object;

    .line 102
    iput-object p2, p0, Lzl8;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, Lzl8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput-byte v0, p0, Lzl8;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    shl-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    iput-object v0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lnlf;

    .line 41
    .line 42
    shl-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    iget-object v3, p0, Lzl8;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, [J

    .line 47
    .line 48
    iget-wide v4, v1, Lnlf;->b:J

    .line 49
    .line 50
    aput-wide v4, v3, v2

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    iget-wide v4, v1, Lnlf;->c:J

    .line 55
    .line 56
    aput-wide v4, v3, v2

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Lzl8;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, [J

    .line 64
    .line 65
    array-length v0, p1

    .line 66
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lzl8;->d:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Lufa;Loda;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lzl8;->a:B

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl8;->d:Ljava/lang/Object;

    .line 152
    new-instance p1, Ljy1;

    invoke-direct {p1}, Ljy1;-><init>()V

    iput-object p1, p0, Lzl8;->c:Ljava/lang/Object;

    .line 153
    iput-object p2, p0, Lzl8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6

    const/16 v0, 0xb

    iput-byte v0, p0, Lzl8;->a:B

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    array-length v0, p1

    .line 141
    new-array v1, v0, [I

    .line 142
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 143
    aget-object v4, p1, v3

    .line 144
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_0

    .line 145
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 146
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 148
    :cond_1
    iput-object v1, p0, Lzl8;->b:Ljava/lang/Object;

    .line 149
    invoke-static {p1, v1}, Lzl8;->q([Ljava/lang/Object;[I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lzl8;->c:Ljava/lang/Object;

    .line 150
    invoke-static {p2, v1}, Lzl8;->q([Ljava/lang/Object;[I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lzl8;->d:Ljava/lang/Object;

    return-void
.end method

.method public static F(Lh27;Ljava/util/ArrayList;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lh27;

    .line 13
    .line 14
    if-eq v2, p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lh27;->j1()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lh27;->j1()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    .line 28
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-object v4, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 33
    .line 34
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    cmp-long v2, v2, v4

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return v1

    .line 46
    :cond_2
    const/4 p0, -0x1

    .line 47
    return p0
.end method

.method public static G()Z
    .locals 4

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public static H(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lzl8;
    .locals 2

    .line 1
    new-instance v0, Lzl8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Lzl8;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static O(Landroid/content/Context;Ltwe;Ljava/lang/Runnable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lzl8;

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lzl8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x7f0fd359

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 24
    .line 25
    iput-object v3, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v0, v3}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    new-instance v7, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const v8, 0x3ccccccd    # 0.025f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 41
    .line 42
    .line 43
    sget v8, Lw7e;->d5:I

    .line 44
    .line 45
    invoke-static {v7, v8, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 46
    .line 47
    .line 48
    const/high16 v8, 0x41600000    # 14.0f

    .line 49
    .line 50
    invoke-virtual {v7, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51
    .line 52
    .line 53
    const/16 v14, 0x18

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    const/4 v9, -0x1

    .line 57
    const/4 v10, -0x2

    .line 58
    const/4 v11, 0x0

    .line 59
    const/16 v12, 0x18

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lge2;

    .line 70
    .line 71
    invoke-direct {v9, v3, v4, v0}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v9, v1, Lzl8;->b:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v9}, Lge2;->getTextView()Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const/4 v10, -0x1

    .line 85
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 86
    .line 87
    iget-object v9, v1, Lzl8;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Lge2;

    .line 90
    .line 91
    invoke-virtual {v9}, Lge2;->getTextView()Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v9, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 96
    .line 97
    .line 98
    iget-object v8, v1, Lzl8;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Lge2;

    .line 101
    .line 102
    const/16 v16, 0x8

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/4 v11, -0x1

    .line 107
    const/16 v12, 0x30

    .line 108
    .line 109
    const/4 v13, 0x3

    .line 110
    const/16 v14, 0x8

    .line 111
    .line 112
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    new-array v8, v3, [Z

    .line 120
    .line 121
    const v9, 0x7f0ff79e

    .line 122
    .line 123
    .line 124
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v9}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    iget-object v7, v1, Lzl8;->b:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v11, v7

    .line 138
    check-cast v11, Lge2;

    .line 139
    .line 140
    const v7, 0x7f0ff79f

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    new-instance v9, Lnd1;

    .line 148
    .line 149
    const/16 v12, 0x1c

    .line 150
    .line 151
    invoke-direct {v9, v0, v12}, Lnd1;-><init>(Landroid/content/Context;B)V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-static {v7, v10, v0, v9, v4}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const-string v13, ""

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    invoke-virtual/range {v11 .. v16}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    const v6, 0x7f0ff30e

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    new-instance v7, Laj;

    .line 178
    .line 179
    move-object/from16 v9, p1

    .line 180
    .line 181
    invoke-direct {v7, v3, v9, v8}, Laj;-><init>(BLtwe;[Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v6, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 185
    .line 186
    .line 187
    const v3, 0x7f0ff654

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    new-instance v6, Lwye;

    .line 195
    .line 196
    const/16 v7, 0x9

    .line 197
    .line 198
    invoke-direct {v6, v7}, Lwye;-><init>(B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 202
    .line 203
    .line 204
    iput-object v5, v1, Lzl8;->c:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v5}, Lve;->show()V

    .line 207
    .line 208
    .line 209
    iget-object v2, v1, Lzl8;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Lve;

    .line 212
    .line 213
    invoke-virtual {v2, v10}, Lve;->d(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Landroid/widget/TextView;

    .line 218
    .line 219
    iput-object v2, v1, Lzl8;->d:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v2, v1, Lzl8;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Landroid/widget/TextView;

    .line 227
    .line 228
    const/high16 v3, 0x3f000000    # 0.5f

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v1, Lzl8;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Lge2;

    .line 236
    .line 237
    new-instance v3, Lpge;

    .line 238
    .line 239
    const/16 v5, 0xb

    .line 240
    .line 241
    invoke-direct {v3, v1, v5}, Lpge;-><init>(Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, v1, Lzl8;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Lge2;

    .line 250
    .line 251
    sget v3, Lw7e;->c6:I

    .line 252
    .line 253
    invoke-static {v4, v3, v0}, Lw7e;->v0([ZIZ)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    const/4 v3, 0x7

    .line 258
    invoke-static {v0, v3, v10}, Lw7e;->d0(III)Luk9;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v1, Lzl8;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lve;

    .line 268
    .line 269
    new-instance v1, Ljh;

    .line 270
    .line 271
    move-object/from16 v2, p2

    .line 272
    .line 273
    invoke-direct {v1, v8, v2}, Ljh;-><init>([ZLjava/lang/Runnable;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public static c(Landroid/view/View;)Lzl8;
    .locals 1

    .line 1
    new-instance v0, Lzl8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzl8;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static g(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1e

    .line 4
    .line 5
    invoke-static {p0, v1, v2, v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :catch_1
    move-exception p0

    .line 13
    :goto_0
    new-instance v0, Ljava/io/IOException;

    .line 14
    .line 15
    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :catch_2
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Ljava/io/IOException;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast v0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    check-cast v0, Ljava/io/IOException;

    .line 44
    .line 45
    throw v0
.end method

.method public static q([Ljava/lang/Object;[I)[Ljava/lang/Object;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Ld3e;->a0:Lq2e;

    .line 11
    .line 12
    array-length v2, p1

    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v2, :cond_0

    .line 17
    .line 18
    aget v6, p1, v5

    .line 19
    .line 20
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [Ljava/lang/Object;

    .line 34
    .line 35
    :goto_1
    if-ge v4, v0, :cond_1

    .line 36
    .line 37
    aget v2, p1, v4

    .line 38
    .line 39
    aget-object v3, p0, v4

    .line 40
    .line 41
    aput-object v3, v1, v2

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    return-object v1
.end method

.method public static u(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lzl8;
    .locals 5

    .line 1
    new-instance v0, Lzl8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lzl8;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Lzl8;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object p1, v0, Lzl8;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lzl8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const-string v1, "topic_operation_queue"

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    const-string v1, ","

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const-string v1, ","

    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    array-length v1, p1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    const-string v1, "FirebaseMessaging"

    .line 55
    .line 56
    const-string v2, "Corrupted queue. Please check the queue contents and item separator provided"

    .line 57
    .line 58
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_0
    array-length v1, p1

    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_0
    if-ge v2, v1, :cond_2

    .line 64
    .line 65
    aget-object v3, p1, v2

    .line 66
    .line 67
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    iget-object v4, v0, Lzl8;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Ljava/util/ArrayDeque;

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    monitor-exit p0

    .line 84
    return-object v0

    .line 85
    :cond_3
    monitor-exit p0

    .line 86
    return-object v0

    .line 87
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_1
.end method


# virtual methods
.method public final A(IILnr;)Landroid/graphics/Typeface;
    .locals 11

    .line 1
    iget-object v0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz v5, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/util/TypedValue;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    check-cast v2, Landroid/content/Context;

    .line 30
    .line 31
    sget-object p0, Lxb9;->a:Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    :cond_1
    return-object p1

    .line 40
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 p0, 0x1

    .line 45
    invoke-virtual {v4, v5, v0, p0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 46
    .line 47
    .line 48
    const-string p0, "ResourcesCompat"

    .line 49
    .line 50
    iget-object v1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v1, :cond_8

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v1, "res/"

    .line 59
    .line 60
    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p3}, Lnr;->f()V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_3
    iget v1, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 72
    .line 73
    sget-object v8, Ljre;->b:Ltg6;

    .line 74
    .line 75
    invoke-static {v4, v5, v6, v1, p2}, Ljre;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v8, v1}, Ltg6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/graphics/Typeface;

    .line 84
    .line 85
    const/16 v9, 0x13

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    new-instance p0, Landroid/os/Handler;

    .line 90
    .line 91
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lwy8;

    .line 99
    .line 100
    invoke-direct {p1, p3, v1, v9}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    move-object p1, v1

    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_4
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v3, ".xml"

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v4}, Le8h;->a(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lel4;

    .line 126
    .line 127
    .line 128
    move-result-object v3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    :try_start_1
    const-string p2, "Failed to find font-family tag"

    .line 132
    .line 133
    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3}, Lnr;->f()V
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :catch_0
    move-exception v0

    .line 142
    move-object p2, v0

    .line 143
    move-object v10, p3

    .line 144
    move-object p3, p2

    .line 145
    move-object p2, v10

    .line 146
    goto :goto_3

    .line 147
    :catch_1
    move-exception v0

    .line 148
    move-object p2, v0

    .line 149
    move-object v10, p3

    .line 150
    move-object p3, p2

    .line 151
    move-object p2, v10

    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_5
    :try_start_2
    iget v7, v0, Landroid/util/TypedValue;->assetCookie:I
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    .line 155
    .line 156
    move v8, p2

    .line 157
    move-object v9, p3

    .line 158
    :try_start_3
    invoke-static/range {v2 .. v9}, Ljre;->a(Landroid/content/Context;Lel4;Landroid/content/res/Resources;ILjava/lang/String;IILnr;)Landroid/graphics/Typeface;

    .line 159
    .line 160
    .line 161
    move-result-object p1
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 162
    goto :goto_6

    .line 163
    :catch_2
    move-exception v0

    .line 164
    move-object p2, v9

    .line 165
    :goto_0
    move-object p3, v0

    .line 166
    goto :goto_3

    .line 167
    :catch_3
    move-exception v0

    .line 168
    move-object p2, v9

    .line 169
    :goto_1
    move-object p3, v0

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    move v7, p2

    .line 172
    move-object p2, p3

    .line 173
    :try_start_4
    iget p3, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 174
    .line 175
    move-object v3, v2

    .line 176
    sget-object v2, Ljre;->a:Lfnh;

    .line 177
    .line 178
    invoke-virtual/range {v2 .. v7}, Lfnh;->d(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    invoke-static {v4, v5, v6, p3, v7}, Ljre;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-virtual {v8, p3, v0}, Ltg6;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance p3, Landroid/os/Handler;

    .line 192
    .line 193
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-direct {p3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lwy8;

    .line 201
    .line 202
    invoke-direct {v1, p2, v0, v9}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    invoke-virtual {p2}, Lnr;->f()V
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 210
    .line 211
    .line 212
    :goto_2
    move-object p1, v0

    .line 213
    goto :goto_6

    .line 214
    :catch_4
    move-exception v0

    .line 215
    goto :goto_0

    .line 216
    :catch_5
    move-exception v0

    .line 217
    goto :goto_1

    .line 218
    :catch_6
    move-exception v0

    .line 219
    move-object p2, p3

    .line 220
    goto :goto_0

    .line 221
    :goto_3
    const-string v0, "Failed to read xml resource "

    .line 222
    .line 223
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {p0, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :catch_7
    move-exception v0

    .line 232
    move-object p2, p3

    .line 233
    goto :goto_1

    .line 234
    :goto_4
    const-string v0, "Failed to parse xml resource "

    .line 235
    .line 236
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {p0, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 241
    .line 242
    .line 243
    :goto_5
    invoke-virtual {p2}, Lnr;->f()V

    .line 244
    .line 245
    .line 246
    :goto_6
    return-object p1

    .line 247
    :cond_8
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    new-instance p3, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v1, "Resource \""

    .line 260
    .line 261
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string p1, "\" ("

    .line 268
    .line 269
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string p1, ") is not a Font: "

    .line 276
    .line 277
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p0
.end method

.method public final B()V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(J)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzl8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ge v5, v6, :cond_2

    .line 24
    .line 25
    iget-object v6, v0, Lzl8;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, [J

    .line 28
    .line 29
    shl-int/lit8 v7, v5, 0x1

    .line 30
    .line 31
    aget-wide v8, v6, v7

    .line 32
    .line 33
    cmp-long v8, v8, p1

    .line 34
    .line 35
    if-gtz v8, :cond_1

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    aget-wide v7, v6, v7

    .line 40
    .line 41
    cmp-long v6, p1, v7

    .line 42
    .line 43
    if-gez v6, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lnlf;

    .line 50
    .line 51
    iget-object v7, v6, Lnlf;->a:Ld03;

    .line 52
    .line 53
    iget v8, v7, Ld03;->e:F

    .line 54
    .line 55
    const v9, -0x800001

    .line 56
    .line 57
    .line 58
    cmpl-float v8, v8, v9

    .line 59
    .line 60
    if-nez v8, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v0, Lhx9;

    .line 73
    .line 74
    const/16 v1, 0x18

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lhx9;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ge v4, v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lnlf;

    .line 93
    .line 94
    iget-object v0, v0, Lnlf;->a:Ld03;

    .line 95
    .line 96
    iget-object v6, v0, Ld03;->a:Ljava/lang/CharSequence;

    .line 97
    .line 98
    iget-object v9, v0, Ld03;->d:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    iget-object v7, v0, Ld03;->b:Landroid/text/Layout$Alignment;

    .line 101
    .line 102
    iget-object v8, v0, Ld03;->c:Landroid/text/Layout$Alignment;

    .line 103
    .line 104
    iget v12, v0, Ld03;->g:I

    .line 105
    .line 106
    iget v13, v0, Ld03;->h:F

    .line 107
    .line 108
    iget v14, v0, Ld03;->i:I

    .line 109
    .line 110
    iget v15, v0, Ld03;->n:I

    .line 111
    .line 112
    iget v1, v0, Ld03;->o:F

    .line 113
    .line 114
    iget v5, v0, Ld03;->j:F

    .line 115
    .line 116
    iget v10, v0, Ld03;->k:F

    .line 117
    .line 118
    iget-boolean v11, v0, Ld03;->l:Z

    .line 119
    .line 120
    move/from16 v16, v1

    .line 121
    .line 122
    iget v1, v0, Ld03;->m:I

    .line 123
    .line 124
    move/from16 v20, v1

    .line 125
    .line 126
    iget v1, v0, Ld03;->p:I

    .line 127
    .line 128
    move/from16 v21, v1

    .line 129
    .line 130
    iget v1, v0, Ld03;->q:F

    .line 131
    .line 132
    iget v0, v0, Ld03;->r:I

    .line 133
    .line 134
    move/from16 v23, v0

    .line 135
    .line 136
    rsub-int/lit8 v0, v4, -0x1

    .line 137
    .line 138
    int-to-float v0, v0

    .line 139
    move/from16 v17, v5

    .line 140
    .line 141
    new-instance v5, Ld03;

    .line 142
    .line 143
    move/from16 v19, v11

    .line 144
    .line 145
    const/4 v11, 0x1

    .line 146
    move/from16 v22, v1

    .line 147
    .line 148
    move/from16 v18, v10

    .line 149
    .line 150
    move v10, v0

    .line 151
    invoke-direct/range {v5 .. v23}, Ld03;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v4, v4, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    return-object v2
.end method

.method public final D(Lt05;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvlh;

    .line 4
    .line 5
    new-instance v0, Ljvf;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljvf;-><init>(Lt05;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, v0}, Lx6g;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final E(Lwf2;Ljava/lang/String;)Lz2f;
    .locals 5

    .line 1
    iget-object v0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc3f;

    .line 4
    .line 5
    iget-object v1, p0, Lzl8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ld3f;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Ld3f;->a:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lz2f;

    .line 19
    .line 20
    iget-object v3, p1, Lwf2;->a:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v4, Lwf2;->b:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3, v2}, Lire;->b(ILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, Lb79;->a(Ljava/lang/Class;)Lwf2;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lqbh;->a(Lwf2;)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_0
    if-eqz v3, :cond_3

    .line 66
    .line 67
    instance-of p0, v0, Lns9;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    check-cast v0, Lns9;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Lns9;->d:Lp16;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    iget-object p1, v0, Lns9;->e:Ltp;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v2, p1, p0}, Lgdh;->a(Lz2f;Ltp;Lp16;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_3
    new-instance v2, Leh7;

    .line 93
    .line 94
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lux2;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Leh7;-><init>(Lux2;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lvvg;->d:Lvvg;

    .line 102
    .line 103
    iget-object v3, v2, Lux2;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-interface {v3, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :try_start_0
    invoke-interface {v0, p1, v2}, Lc3f;->I(Lwf2;Lux2;)Lz2f;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_1

    .line 115
    :catch_0
    sget-object p0, Lsx2;->b:Lsx2;

    .line 116
    .line 117
    invoke-interface {v0, p1, p0}, Lc3f;->I(Lwf2;Lux2;)Lz2f;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lz2f;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p1}, Lz2f;->a()V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-object p0
.end method

.method public final E0(Ld65;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljy1;

    .line 4
    .line 5
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Loda;

    .line 8
    .line 9
    iget-object v1, p0, Lsea;->h:Lrda;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ls59;->b()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ne v4, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ls59;->d(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v5, 0x2

    .line 30
    if-ne v1, v5, :cond_1

    .line 31
    .line 32
    :cond_0
    move v4, v3

    .line 33
    :cond_1
    iget-object v1, p0, Lsea;->h:Lrda;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput-boolean v3, p1, Ld65;->j:Z

    .line 40
    .line 41
    iput-boolean v3, p1, Ld65;->k:Z

    .line 42
    .line 43
    iput v4, p1, Ld65;->l:I

    .line 44
    .line 45
    iput v3, p1, Ld65;->m:I

    .line 46
    .line 47
    iput v1, p1, Ld65;->n:I

    .line 48
    .line 49
    iget-object v1, p0, Lsea;->h:Lrda;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v4, p1, Ld65;->c:[I

    .line 56
    .line 57
    invoke-virtual {v4}, [I->clone()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, [I

    .line 62
    .line 63
    array-length v5, v4

    .line 64
    :goto_0
    if-ge v3, v5, :cond_3

    .line 65
    .line 66
    aget v7, v4, v3

    .line 67
    .line 68
    invoke-static {v7}, Lufa;->f0(I)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v0, v1, v6, v7, v6}, Ljy1;->b(IIII)V

    .line 73
    .line 74
    .line 75
    iget v8, v0, Ljy1;->c:I

    .line 76
    .line 77
    iget-object v6, p0, Lsea;->h:Lrda;

    .line 78
    .line 79
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    instance-of v6, v6, Lsfa;

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 88
    .line 89
    int-to-float v9, v8

    .line 90
    mul-float/2addr v9, v6

    .line 91
    float-to-int v6, v9

    .line 92
    move v9, v6

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v9, v8

    .line 95
    :goto_1
    iget v10, v0, Ljy1;->b:I

    .line 96
    .line 97
    iget v11, v0, Ljy1;->d:I

    .line 98
    .line 99
    iget v6, v0, Ljy1;->c:I

    .line 100
    .line 101
    iget v12, v0, Ljy1;->a:I

    .line 102
    .line 103
    mul-int/2addr v6, v12

    .line 104
    invoke-static {v12, v2, v10, v6}, Ltc1;->h(IIII)I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    const/4 v13, 0x0

    .line 109
    move-object v6, p1

    .line 110
    invoke-virtual/range {v6 .. v13}, Ld65;->p(IIIIIII)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    return-void
.end method

.method public final F0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loda;

    .line 4
    .line 5
    iget-object p0, p0, Lsea;->h:Lrda;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    return p0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0
.end method

.method public final J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loda;

    .line 4
    .line 5
    iget-object v0, v0, Lsea;->h:Lrda;

    .line 6
    .line 7
    invoke-virtual {v0}, Llfa;->K1()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lufa;

    .line 13
    .line 14
    invoke-virtual {p0}, Lufa;->C()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lufa;->W1:Lky4;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lky4;->g()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldg4;

    .line 4
    .line 5
    if-eqz p2, :cond_b

    .line 6
    .line 7
    if-eqz p3, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Ldg4;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldg4;->c:Log4;

    .line 13
    .line 14
    iget-object v1, v0, Log4;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Ldg4;->a()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Log4;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_a

    .line 22
    .line 23
    new-instance v0, Ljava/net/URL;

    .line 24
    .line 25
    const-string v2, "/registrations/"

    .line 26
    .line 27
    const-string v3, "/topicSubscriptions/"

    .line 28
    .line 29
    const-string v4, "https://fcmregistrations.googleapis.com/v1/projects/"

    .line 30
    .line 31
    invoke-static {v4, v1, v2, p3, v3}, Llbb;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const-string v1, ":"

    .line 36
    .line 37
    invoke-static {p1, v1, p4, p3}, Lfk6;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-direct {v0, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lzl8;->G()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    const-string v1, " for: "

    .line 49
    .line 50
    const-string v2, "FirebaseMessaging"

    .line 51
    .line 52
    const-string v3, "Topic "

    .line 53
    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    const-string p3, " with url: "

    .line 57
    .line 58
    invoke-static {v3, p4, v1, p1, p3}, Llbb;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-static {v2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Ljava/net/HttpURLConnection;

    .line 77
    .line 78
    const-string v0, "POST"

    .line 79
    .line 80
    invoke-virtual {p3, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "x-goog-api-key"

    .line 84
    .line 85
    invoke-virtual {p3, v0, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p0, "x-goog-firebase-installations-auth"

    .line 89
    .line 90
    invoke-virtual {p3, p0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    invoke-virtual {p3, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :try_start_1
    invoke-virtual {p3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    .line 113
    .line 114
    :catch_0
    :cond_1
    :try_start_2
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 121
    .line 122
    .line 123
    :catch_1
    :cond_2
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 124
    .line 125
    .line 126
    const/16 p3, 0xc8

    .line 127
    .line 128
    if-lt p0, p3, :cond_4

    .line 129
    .line 130
    const/16 p3, 0x12c

    .line 131
    .line 132
    if-ge p0, p3, :cond_4

    .line 133
    .line 134
    invoke-static {}, Lzl8;->G()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_3

    .line 139
    .line 140
    const-string p0, " succeeded."

    .line 141
    .line 142
    invoke-static {v3, p4, v1, p1, p0}, Lhx;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void

    .line 150
    :cond_4
    const/16 p1, 0x194

    .line 151
    .line 152
    if-eq p0, p1, :cond_6

    .line 153
    .line 154
    const/16 p1, 0x193

    .line 155
    .line 156
    if-eq p0, p1, :cond_6

    .line 157
    .line 158
    const/16 p1, 0x1f4

    .line 159
    .line 160
    if-lt p0, p1, :cond_5

    .line 161
    .line 162
    const-string p0, "INTERNAL_SERVER_ERROR"

    .line 163
    .line 164
    invoke-static {p0}, Lru3;->d(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p3, " failed with status: "

    .line 179
    .line 180
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_6
    invoke-static {}, Lzl8;->G()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    const-string p1, " failed: "

    .line 199
    .line 200
    if-eqz p0, :cond_7

    .line 201
    .line 202
    new-instance p0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    :cond_7
    invoke-static {v3, p4, p1, p2}, Lhb4;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {p0}, Lru3;->d(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :catch_2
    move-exception p0

    .line 232
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 233
    .line 234
    const-string p2, "SERVICE_NOT_AVAILABLE"

    .line 235
    .line 236
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    :catchall_0
    move-exception p0

    .line 241
    :try_start_4
    invoke-virtual {p3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_8

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 248
    .line 249
    .line 250
    :catch_3
    :cond_8
    :try_start_5
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_9

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 257
    .line 258
    .line 259
    :catch_4
    :cond_9
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 260
    .line 261
    .line 262
    throw p0

    .line 263
    :cond_a
    const-string p0, "Project ID or API Key is missing"

    .line 264
    .line 265
    invoke-static {p0}, Lru3;->d(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_b
    const-string p0, "FIS auth token or FIS ID is empty"

    .line 270
    .line 271
    invoke-static {p0}, Lru3;->d(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public final L(Ljc9;Ljava/io/Serializable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/EnumMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/EnumMap;

    .line 8
    .line 9
    const-class v1, Ljc9;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final N(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lzl8;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lzl8;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 19
    .line 20
    new-instance v2, Lm0a;

    .line 21
    .line 22
    const/16 v3, 0x17

    .line 23
    .line 24
    invoke-direct {v2, p0, v3}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return p1

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0
.end method

.method public final P(FFII)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loda;

    .line 4
    .line 5
    iget-object v0, p0, Lsea;->s:Lpda;

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Lv55;->x1(I)V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lsea;->h:Lrda;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-static {p0, p3}, Lufa;->L1(Loda;I)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lsea;->h:Lrda;

    .line 20
    .line 21
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    .line 22
    .line 23
    .line 24
    if-ltz p4, :cond_0

    .line 25
    .line 26
    move p1, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p4, 0x0

    .line 29
    :goto_0
    iget-object p2, p0, Lsea;->s:Lpda;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lsea;->h:Lrda;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sub-int/2addr p1, p0

    .line 42
    invoke-virtual {p2, p4, p1}, Ll36;->g1(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final P0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loda;

    .line 4
    .line 5
    iget-object p0, p0, Lsea;->s:Lpda;

    .line 6
    .line 7
    iget p0, p0, Lv55;->J:I

    .line 8
    .line 9
    return p0
.end method

.method public final Q0(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lufa;

    .line 4
    .line 5
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Loda;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget p2, p0, Lsea;->y:I

    .line 12
    .line 13
    invoke-static {p2}, Lufa;->n0(I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object v1, v0, Lufa;->f1:[I

    .line 18
    .line 19
    aput p1, v1, p2

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lgca;->D(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p2, p0, Lsea;->y:I

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lufa;->Y(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v1, 0x5

    .line 34
    if-ge p2, v1, :cond_1

    .line 35
    .line 36
    iget p2, p0, Lsea;->y:I

    .line 37
    .line 38
    invoke-static {p2}, Lufa;->A0(I)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-static {p1}, Lgca;->H(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    iget-object p1, p0, Lsea;->h:Lrda;

    .line 48
    .line 49
    invoke-virtual {p1}, Llfa;->K1()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lsea;->h:Lrda;

    .line 53
    .line 54
    invoke-static {p1}, Lgm;->a4(Lo59;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lsea;->g()V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-virtual {v0, p0, p1}, Lufa;->I1(Lsea;Z)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lsea;->h:Lrda;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Lufa;->W1:Lky4;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lky4;->g()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final T(F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loda;

    .line 4
    .line 5
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lufa;

    .line 8
    .line 9
    iget-object v1, p0, Lufa;->b0:[Lsea;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    if-ne v0, v1, :cond_4

    .line 15
    .line 16
    invoke-static {v0}, Lufa;->s0(Lsea;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    iget v1, v0, Lsea;->y:I

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lufa;->n0(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    iget-boolean v1, p0, Lufa;->d1:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v1, v0, Lsea;->y:I

    .line 38
    .line 39
    invoke-static {v1}, Lufa;->n0(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    :cond_1
    iget-boolean v1, p0, Lufa;->Z0:Z

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Lufa;->r0()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lufa;->u0()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    iget-object p0, v0, Lsea;->h:Lrda;

    .line 62
    .line 63
    invoke-virtual {p0}, Lo59;->getFastScroll()Lv49;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-boolean p0, p0, Lv49;->n:Z

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    iget-object p0, v0, Lsea;->h:Lrda;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    iget-object v1, v0, Lsea;->s:Lpda;

    .line 78
    .line 79
    iget v1, v1, Lv55;->J:I

    .line 80
    .line 81
    invoke-static {v1}, Lufa;->f0(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sub-int/2addr p0, v1

    .line 86
    int-to-float p0, p0

    .line 87
    cmpl-float p0, p1, p0

    .line 88
    .line 89
    if-ltz p0, :cond_4

    .line 90
    .line 91
    iget-object p0, v0, Lsea;->h:Lrda;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/4 p1, 0x1

    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Ls59;->b()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne v0, p1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Ls59;->d(I)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    const/4 v1, 0x2

    .line 111
    if-ne p0, v1, :cond_3

    .line 112
    .line 113
    :cond_2
    move v0, v2

    .line 114
    :cond_3
    if-lez v0, :cond_4

    .line 115
    .line 116
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_4

    .line 125
    .line 126
    return p1

    .line 127
    :cond_4
    return v2
.end method

.method public final W()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public final a(Landroid/graphics/Canvas;FFFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg5g;

    .line 4
    .line 5
    iget-object v1, p0, Lzl8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lv06;

    .line 12
    .line 13
    check-cast p1, Lp6i;

    .line 14
    .line 15
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 16
    .line 17
    iget-byte v2, v0, Lg5g;->G:B

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    const-string v3, "Not connected to device"

    .line 26
    .line 27
    invoke-static {v3, v2}, Lchh;->j(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lqe0;->k()Landroid/os/IInterface;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Llxf;

    .line 35
    .line 36
    invoke-virtual {p1}, Lvpf;->R()Landroid/os/Parcel;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, p0}, Lo6g;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 44
    .line 45
    .line 46
    const/16 p0, 0xd

    .line 47
    .line 48
    invoke-virtual {p1, v2, p0}, Lvpf;->W(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Lg5g;->s:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter p0

    .line 54
    :try_start_0
    iget-object p1, v0, Lg5g;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/16 p1, 0x9ad

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lg5g;->i(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iput-object p2, v0, Lg5g;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-boolean v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lzl8;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ltwe;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    aput-boolean v3, v0, v1

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v2, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lq01;

    .line 27
    .line 28
    new-instance v0, Lh;

    .line 29
    .line 30
    invoke-direct {v0, p0, v3}, Lh;-><init>(Lq01;B)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, 0xc8

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d(Landroid/view/View;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lxfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, La69;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Loda;

    .line 16
    .line 17
    iget-object p0, p0, Lsea;->h:Lrda;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 p1, -0x1

    .line 27
    if-eq p0, p1, :cond_0

    .line 28
    .line 29
    return p0

    .line 30
    :cond_0
    const/high16 p0, -0x80000000

    .line 31
    .line 32
    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzl8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lk3i;

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lk3i;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lbh2;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lmj2;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmj2;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, La93;

    .line 28
    .line 29
    iget-object v0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lho2;

    .line 32
    .line 33
    invoke-virtual {v0}, Lho2;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Lkue;

    .line 39
    .line 40
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Llkf;

    .line 43
    .line 44
    invoke-virtual {p0}, Llkf;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v6, p0

    .line 49
    check-cast v6, Lm7a;

    .line 50
    .line 51
    new-instance v1, Lhpe;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Lhpe;-><init>(Lzg2;Lzg2;La93;Lkue;Lm7a;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_0
    iget-object v0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lld4;

    .line 60
    .line 61
    iget-object v0, v0, Lld4;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroid/content/Context;

    .line 64
    .line 65
    iget-object v1, p0, Lzl8;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lxv8;

    .line 68
    .line 69
    invoke-interface {v1}, Lxv8;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ltq9;

    .line 74
    .line 75
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ltoh;

    .line 78
    .line 79
    invoke-virtual {p0}, Ltoh;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lb90;

    .line 84
    .line 85
    new-instance v2, Liq2;

    .line 86
    .line 87
    const/16 v3, 0x12

    .line 88
    .line 89
    invoke-direct {v2, v0, v1, p0, v3}, Liq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 0

    .line 1
    const/high16 p0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lg6a;

    .line 13
    .line 14
    iget-object p1, p1, Lg6a;->c:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    move-object v1, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 24
    .line 25
    iget-object v0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Luwe;

    .line 29
    .line 30
    iget-object v0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v4, p0

    .line 38
    check-cast v4, Ltwe;

    .line 39
    .line 40
    new-instance v0, Lwo8;

    .line 41
    .line 42
    const/4 v5, 0x5

    .line 43
    invoke-direct/range {v0 .. v5}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu0f;

    .line 4
    .line 5
    iget-object v1, v0, Lu0f;->b:Lr4b;

    .line 6
    .line 7
    iget-object p0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lr4b;

    .line 10
    .line 11
    if-ne v1, p0, :cond_0

    .line 12
    .line 13
    iput-object p1, v0, Lu0f;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final j1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(JJZ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ls91;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-wide v3, p3

    .line 8
    move v5, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Ls91;->e(JJZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Ljwe;->b([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p0, p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lufa;

    .line 4
    .line 5
    iget-boolean p0, p0, Lufa;->a:Z

    .line 6
    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lufa;

    .line 4
    .line 5
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Loda;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p0, v1}, Lufa;->I1(Lsea;Z)V

    .line 11
    .line 12
    .line 13
    sget v1, Lsea;->T:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lsea;->g()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lsea;->h:Lrda;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lufa;->W1:Lky4;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lky4;->g()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;Landroid/view/View;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loda;

    .line 4
    .line 5
    iget-object p0, p0, Lsea;->h:Lrda;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Llfa;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lzl8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lco9;

    .line 4
    .line 5
    iget-object v0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    iget-object p1, p1, Lco9;->a:Lsia;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    invoke-virtual {p1, v0}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0
.end method

.method public final onError(Ls0f;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lam8;

    .line 4
    .line 5
    iget-object p0, p0, Lam8;->R:Lz6b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lz6b;->run()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld5b;

    .line 4
    .line 5
    iget-object v1, p0, Lzl8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v2, p0, Lzl8;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lam8;

    .line 12
    .line 13
    iget-object v3, v2, Lam8;->L:Lm20;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-boolean v4, v3, Lm20;->g:Z

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget v4, v2, Lam8;->f:I

    .line 22
    .line 23
    iget v5, v2, Lam8;->h:I

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iput-boolean v6, v3, Lm20;->d:Z

    .line 27
    .line 28
    iput v4, v3, Lm20;->e:I

    .line 29
    .line 30
    iput v5, v3, Lm20;->f:I

    .line 31
    .line 32
    iget-object v5, v3, Lm20;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ltr4;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget v6, v3, Lm20;->f:I

    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v4, v6}, Ltr4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 v4, 0x0

    .line 52
    aget-object v5, v1, v4

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    aput-object p0, v1, v4

    .line 61
    .line 62
    iget-object v1, v2, Lam8;->a:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Ld5b;->M0:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    iget-object v3, v2, Lam8;->a:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    if-ne v1, v3, :cond_1

    .line 74
    .line 75
    iput-object p0, v0, Ld5b;->M0:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    :cond_1
    iput-object p0, v2, Lam8;->a:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object v1, v2, Lam8;->n:Lnye;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-boolean v2, v3, Lm20;->g:Z

    .line 90
    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-wide/16 v2, 0xb4

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Ld98;

    .line 110
    .line 111
    const/16 v3, 0x15

    .line 112
    .line 113
    invoke-direct {v2, p0, v0, v3}, Ld98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public final onRenderedFirstFrame(Luk;)V
    .locals 0

    .line 124
    return-void
.end method

.method public final onSeekFinished(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekStarted(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lam8;

    .line 4
    .line 5
    iget-object p1, p0, Lam8;->e:Ls0f;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ls0f;->c0()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lam8;->O:Lxl8;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lam8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lam8;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 2

    .line 1
    iget-object p3, p0, Lzl8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lam8;

    .line 4
    .line 5
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ld5b;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p3, Lam8;->e:Ls0f;

    .line 12
    .line 13
    iget-object v1, p0, Ld5b;->d1:Lc5b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ls0f;->V(Lc5b;)Lc5b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ld5b;->d1:Lc5b;

    .line 20
    .line 21
    iget-object v1, p3, Lam8;->n:Lnye;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lnye;->setHDRInfo(Lc5b;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    int-to-float p1, p1

    .line 29
    mul-float/2addr p1, p4

    .line 30
    float-to-int p1, p1

    .line 31
    iput p1, p3, Lam8;->f:I

    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    mul-float/2addr p2, p4

    .line 35
    float-to-int p2, p2

    .line 36
    iput p2, p3, Lam8;->h:I

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iget p4, p0, Ld5b;->k0:I

    .line 41
    .line 42
    if-ne p4, p1, :cond_1

    .line 43
    .line 44
    iget p4, p0, Ld5b;->l0:I

    .line 45
    .line 46
    if-eq p4, p2, :cond_2

    .line 47
    .line 48
    :cond_1
    iput p1, p0, Ld5b;->k0:I

    .line 49
    .line 50
    iput p2, p0, Ld5b;->l0:I

    .line 51
    .line 52
    invoke-virtual {p0}, Ld5b;->z()V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p3}, Lam8;->a()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p3, Lam8;->n:Lnye;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    iget p1, p3, Lam8;->f:I

    .line 63
    .line 64
    iget p2, p3, Lam8;->h:I

    .line 65
    .line 66
    iput p1, p0, Lnye;->d:I

    .line 67
    .line 68
    iput p2, p0, Lnye;->e:I

    .line 69
    .line 70
    iget-object p0, p0, Lnye;->b:Lkd4;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    new-instance p3, Lhd4;

    .line 75
    .line 76
    const/4 p4, 0x0

    .line 77
    invoke-direct {p3, p0, p1, p2, p4}, Lhd4;-><init>(Lkd4;IIB)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p3}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final p(IJJLjava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lzl8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget-object v6, p0, Lzl8;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Ljava/util/ArrayList;

    .line 23
    .line 24
    if-ge v4, v5, :cond_4

    .line 25
    .line 26
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x1

    .line 46
    if-ne v5, v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v7, 0x2

    .line 63
    if-ne v5, v7, :cond_1

    .line 64
    .line 65
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    new-array v6, v6, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v8, v6, v3

    .line 80
    .line 81
    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 v7, 0x3

    .line 100
    if-ne v5, v7, :cond_2

    .line 101
    .line 102
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    new-array v6, v6, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v8, v6, v3

    .line 117
    .line 118
    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/4 v7, 0x4

    .line 137
    if-ne v5, v7, :cond_3

    .line 138
    .line 139
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    new-array v6, v6, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v8, v6, v3

    .line 154
    .line 155
    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method

.method public final p0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loda;

    .line 4
    .line 5
    iget-object p0, p0, Lsea;->h:Lrda;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lo59;->P0(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu0f;

    .line 4
    .line 5
    iget-object v1, v0, Lu0f;->b:Lr4b;

    .line 6
    .line 7
    iget-object p0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lr4b;

    .line 10
    .line 11
    if-eq v1, p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lu0f;->i()V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lu0f;->a:Lea8;

    .line 18
    .line 19
    invoke-virtual {p0}, Lea8;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Loda;

    .line 6
    .line 7
    iget-object v0, v0, Lsea;->h:Lrda;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lsfa;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lsfa;

    .line 18
    .line 19
    iget-object p0, v0, Lsfa;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge p1, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sub-int/2addr p1, p0

    .line 37
    iget-object p0, v0, Lsfa;->s:Ln2b;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Ln2b;->i:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-ge p1, p0, :cond_2

    .line 48
    .line 49
    iget-object p0, v0, Lsfa;->s:Ln2b;

    .line 50
    .line 51
    iget-object p0, p0, Ln2b;->i:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lufa;

    .line 61
    .line 62
    iget-object p0, p0, Lufa;->i1:[Lkfa;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    aget-object p0, p0, v0

    .line 66
    .line 67
    iget-object v0, p0, Lkfa;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget p0, p0, Lkfa;->m:I

    .line 70
    .line 71
    sub-int/2addr p1, p0

    .line 72
    if-ltz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-ge p1, p0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_2
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public final t(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 7

    .line 1
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 13
    .line 14
    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 15
    .line 16
    add-int/2addr v1, v2

    .line 17
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 33
    .line 34
    iget-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 35
    .line 36
    iget v6, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lzl8;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lzl8;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzl8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lt9b;

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lt9b;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lt9b;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lt9b;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    new-array v3, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v2, v3, v4

    .line 64
    .line 65
    invoke-static {v3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    add-int/lit8 v3, v3, -0x1

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :goto_1
    const-string v1, ", "

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/16 p0, 0x7d

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :sswitch_1
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ljava/lang/String;

    .line 98
    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final u0(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lufa;

    .line 4
    .line 5
    iget-object v0, v0, Lufa;->i1:[Lkfa;

    .line 6
    .line 7
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Loda;

    .line 10
    .line 11
    iget-object p0, p0, Lsea;->h:Lrda;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v1, p0, Lsfa;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast p0, Lsfa;

    .line 22
    .line 23
    iget-object v0, p0, Lsfa;->r:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ltz v1, :cond_0

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    instance-of v1, p1, Lh27;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lsfa;->s:Ln2b;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Ln2b;->i:Ljava/util/ArrayList;

    .line 41
    .line 42
    check-cast p1, Lh27;

    .line 43
    .line 44
    invoke-static {p1, p0}, Lzl8;->F(Lh27;Ljava/util/ArrayList;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-ltz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-int/2addr p1, p0

    .line 55
    return p1

    .line 56
    :cond_1
    instance-of p0, p1, Lh27;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    aget-object v1, v0, p0

    .line 62
    .line 63
    iget-object v1, v1, Lkfa;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    check-cast p1, Lh27;

    .line 66
    .line 67
    invoke-static {p1, v1}, Lzl8;->F(Lh27;Ljava/util/ArrayList;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ltz p1, :cond_2

    .line 72
    .line 73
    aget-object p0, v0, p0

    .line 74
    .line 75
    iget p0, p0, Lkfa;->m:I

    .line 76
    .line 77
    add-int/2addr p0, p1

    .line 78
    return p0

    .line 79
    :cond_2
    const/high16 p0, -0x80000000

    .line 80
    .line 81
    return p0
.end method

.method public final v(I)J
    .locals 3

    .line 1
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    invoke-static {v2}, Lfhh;->f(Z)V

    .line 13
    .line 14
    .line 15
    array-length v2, p0

    .line 16
    if-ge p1, v2, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 20
    .line 21
    .line 22
    aget-wide v0, p0, p1

    .line 23
    .line 24
    return-wide v0
.end method

.method public final w(I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lle;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final x(Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzl8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final y(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lqcg;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final z(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lkq;->a()Lkq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, v0, Lkq;->a:Lub9;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, p1, p0, v2}, Lub9;->f(ILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p0

    .line 40
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method
