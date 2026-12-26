.class public final synthetic Lp74;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lv8c;

.field public final synthetic c:Low3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lv8c;Low3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp74;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lp74;->b:Lv8c;

    .line 7
    .line 8
    iput-object p3, p0, Lp74;->c:Low3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lzk7;->V1:I

    .line 2
    .line 3
    iget-object v0, p0, Lp74;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lp74;->b:Lv8c;

    .line 6
    .line 7
    iget-object p0, p0, Lp74;->c:Low3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    aget-object p1, p3, v2

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aget-object p1, p3, p1

    .line 18
    .line 19
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Low3;->run()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget p2, Lzk7;->W1:I

    .line 29
    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    aget-object p1, p3, v2

    .line 33
    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-interface {v1, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Low3;->run()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
