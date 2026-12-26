.class public final synthetic Lvh3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lci3;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Lw3b;

.field public final synthetic c:[F

.field public final synthetic d:Lot6;


# direct methods
.method public synthetic constructor <init>([ZLw3b;[FLot6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvh3;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Lvh3;->b:Lw3b;

    .line 7
    .line 8
    iput-object p3, p0, Lvh3;->c:[F

    .line 9
    .line 10
    iput-object p4, p0, Lvh3;->d:Lot6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-object v4, p0, Lvh3;->a:[Z

    .line 2
    .line 3
    iget-object v3, p0, Lvh3;->b:Lw3b;

    .line 4
    .line 5
    iget-object v1, p0, Lvh3;->c:[F

    .line 6
    .line 7
    iget-object v2, p0, Lvh3;->d:Lot6;

    .line 8
    .line 9
    sget-object p0, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    aget-boolean p0, v4, p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v3, p1, p1, p0}, Lw3b;->a(Ljava/lang/String;[IZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/Thread;

    .line 26
    .line 27
    new-instance v0, Lyk1;

    .line 28
    .line 29
    const/16 v5, 0xc

    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    const-string p1, "DictationAsrFile"

    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
