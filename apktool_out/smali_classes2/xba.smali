.class public final synthetic Lxba;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnfa;

.field public final synthetic c:La8;

.field public final synthetic d:La8;


# direct methods
.method public synthetic constructor <init>(Lnfa;La8;La8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxba;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxba;->b:Lnfa;

    .line 4
    .line 5
    iput-object p2, p0, Lxba;->c:La8;

    .line 6
    .line 7
    iput-object p3, p0, Lxba;->d:La8;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lxba;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxba;->d:La8;

    .line 5
    .line 6
    iget-object v3, p0, Lxba;->c:La8;

    .line 7
    .line 8
    iget-object p0, p0, Lxba;->b:Lnfa;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lnfa;->w1:[Lcfa;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    invoke-virtual {v3}, La8;->getCheckView()Lyd2;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v3, v3, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 22
    .line 23
    iget-boolean v3, v3, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, La8;->getCheckView()Lyd2;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 32
    .line 33
    iget-boolean v2, v2, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :cond_1
    iput-byte v1, v0, Lcfa;->q:B

    .line 39
    .line 40
    invoke-virtual {p0}, Lnfa;->y()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, Lnfa;->w1:[Lcfa;

    .line 45
    .line 46
    aget-object v0, v0, v1

    .line 47
    .line 48
    invoke-virtual {v3}, La8;->getCheckView()Lyd2;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 53
    .line 54
    iget-boolean v3, v3, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, La8;->getCheckView()Lyd2;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v2, v2, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 63
    .line 64
    iget-boolean v2, v2, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    :cond_2
    const/4 v1, 0x1

    .line 69
    :cond_3
    iput-byte v1, v0, Lcfa;->q:B

    .line 70
    .line 71
    invoke-virtual {p0}, Lnfa;->y()V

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
