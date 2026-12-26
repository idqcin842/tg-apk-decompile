.class public final synthetic Lqh3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Lvyb;


# direct methods
.method public synthetic constructor <init>([ZLvyb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqh3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqh3;->b:[Z

    .line 4
    .line 5
    iput-object p2, p0, Lqh3;->c:Lvyb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lqh3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqh3;->b:[Z

    .line 10
    .line 11
    iget-object p0, p0, Lqh3;->c:Lvyb;

    .line 12
    .line 13
    sget-object v4, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 14
    .line 15
    aget-boolean v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v3, v3, v1}, Lvyb;->a(Ljava/lang/String;[IZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lqh3;->b:[Z

    .line 24
    .line 25
    iget-object p0, p0, Lqh3;->c:Lvyb;

    .line 26
    .line 27
    sget-object v4, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 28
    .line 29
    aget-boolean v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v3, v3, v1}, Lvyb;->a(Ljava/lang/String;[IZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
