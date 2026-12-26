.class public final synthetic Lyd0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La96;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(La96;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyd0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyd0;->b:La96;

    .line 4
    .line 5
    iput-object p2, p0, Lyd0;->c:Ljava/lang/String;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lyd0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lyd0;->b:La96;

    .line 8
    .line 9
    iget-object v5, p0, Lyd0;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-object p0, v3, Lae0;->r:Lyd0;

    .line 13
    .line 14
    iget v0, v3, Lae0;->s:I

    .line 15
    .line 16
    add-int/lit8 v7, v0, 0x1

    .line 17
    .line 18
    iput v7, v3, Lae0;->s:I

    .line 19
    .line 20
    invoke-static {}, Ls76;->D0()Ls76;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v4, v0, Ls76;->y:Ljava/util/Locale;

    .line 25
    .line 26
    iget-boolean v0, v3, Lae0;->d:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "en"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    move-object v6, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 45
    .line 46
    :cond_1
    move-object v6, p0

    .line 47
    :goto_0
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 48
    .line 49
    new-instance v2, Lt37;

    .line 50
    .line 51
    const/4 v8, 0x5

    .line 52
    invoke-direct/range {v2 .. v8}, Lt37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    iget-object v0, p0, Lyd0;->b:La96;

    .line 60
    .line 61
    iget-object p0, p0, Lyd0;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v2, Lyd0;

    .line 67
    .line 68
    invoke-direct {v2, v0, p0, v1}, Lyd0;-><init>(La96;Ljava/lang/String;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
