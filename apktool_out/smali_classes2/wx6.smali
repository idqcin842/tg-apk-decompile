.class public final Lwx6;
.super Ljp;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lcy6;


# direct methods
.method public constructor <init>(Lcy6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwx6;->c:Lcy6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljp;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lwx6;->c:Lcy6;

    .line 2
    .line 3
    iget-object v0, p0, Lcy6;->f:Lsx6;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, p1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsx6;->J(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inlineBotSwitchPM;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    :cond_0
    const/16 p0, 0x64

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    const/16 p0, 0x14

    .line 25
    .line 26
    return p0

    .line 27
    :cond_2
    invoke-virtual {v0}, Lsx6;->I()Lorg/telegram/tgnet/TLRPC$TL_inlineBotSwitchPM;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    iget-object v0, v0, Lsx6;->V:Lorg/telegram/tgnet/TLRPC$TL_inlineBotWebView;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    :cond_3
    move p1, v1

    .line 38
    :cond_4
    iget-object p0, p0, Lcy6;->d:Lvx6;

    .line 39
    .line 40
    invoke-virtual {p0}, Lt24;->z1()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lt24;->R:Landroid/util/SparseIntArray;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method
