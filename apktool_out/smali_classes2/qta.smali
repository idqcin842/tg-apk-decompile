.class public final synthetic Lqta;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llu0;

.field public final synthetic c:La21;


# direct methods
.method public synthetic constructor <init>(Llu0;La21;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqta;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqta;->b:Llu0;

    .line 4
    .line 5
    iput-object p2, p0, Lqta;->c:La21;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lqta;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x190

    .line 4
    .line 5
    iget-object v3, p0, Lqta;->c:La21;

    .line 6
    .line 7
    iget-object p0, p0, Lqta;->b:Llu0;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lsta;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, p0, v3, v0}, Lsta;-><init>(Llu0;La21;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Lsta;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p0, v3, v0}, Lsta;-><init>(Llu0;La21;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
