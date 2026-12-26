.class public final synthetic Lag;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lsn7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lvn7;

.field public final synthetic d:Lvn7;

.field public final synthetic e:Lvn7;


# direct methods
.method public synthetic constructor <init>(ZLvn7;Lvn7;Lvn7;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lag;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lag;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lag;->c:Lvn7;

    .line 6
    .line 7
    iput-object p3, p0, Lag;->d:Lvn7;

    .line 8
    .line 9
    iput-object p4, p0, Lag;->e:Lvn7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lag;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lag;->e:Lvn7;

    .line 4
    .line 5
    iget-object v2, p0, Lag;->d:Lvn7;

    .line 6
    .line 7
    iget-object v3, p0, Lag;->c:Lvn7;

    .line 8
    .line 9
    iget-boolean p0, p0, Lag;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-static {v3, v2, v1}, Ltj;->d(Lvn7;Lvn7;Lvn7;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-static {v3, v2, v1}, Ltj;->d(Lvn7;Lvn7;Lvn7;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :pswitch_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    invoke-static {v3, v2, v1}, Ltj;->d(Lvn7;Lvn7;Lvn7;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
