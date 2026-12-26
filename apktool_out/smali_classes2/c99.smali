.class public final synthetic Lc99;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loa9;


# direct methods
.method public synthetic constructor <init>(Loa9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc99;->b:Loa9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lc99;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc99;->b:Loa9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Loa9;->e:Lfa9;

    .line 9
    .line 10
    sget-object v0, Lea9;->c:Lea9;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lfa9;->t(Lea9;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Loa9;->e:Lfa9;

    .line 17
    .line 18
    sget-object v0, Lea9;->b:Lea9;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lfa9;->t(Lea9;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Loa9;->e:Lfa9;

    .line 25
    .line 26
    sget-object v0, Lea9;->a:Lea9;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lfa9;->t(Lea9;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    iget-object v0, p0, Loa9;->e:Lfa9;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Loa9;->K:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lfa9;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
