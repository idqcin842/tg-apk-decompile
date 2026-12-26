.class public final synthetic Lvba;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkfa;

.field public final synthetic c:La8;

.field public final synthetic d:La8;


# direct methods
.method public synthetic constructor <init>(Lkfa;La8;La8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvba;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvba;->b:Lkfa;

    .line 4
    .line 5
    iput-object p2, p0, Lvba;->c:La8;

    .line 6
    .line 7
    iput-object p3, p0, Lvba;->d:La8;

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
    iget-byte v0, p0, Lvba;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lvba;->d:La8;

    .line 5
    .line 6
    iget-object v3, p0, Lvba;->c:La8;

    .line 7
    .line 8
    iget-object p0, p0, Lvba;->b:Lkfa;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lkfa;->s:Li2b;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, La8;->getCheckView()Lyd2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 24
    .line 25
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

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
    iput-boolean v0, p0, Li2b;->n:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Li2b;->o:Z

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Li2b;->d(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lkfa;->s:Li2b;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, La8;->getCheckView()Lyd2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 54
    .line 55
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 56
    .line 57
    invoke-virtual {v2}, La8;->getCheckView()Lyd2;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 62
    .line 63
    iget-boolean v2, v2, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Li2b;->n:Z

    .line 66
    .line 67
    iput-boolean v2, p0, Li2b;->o:Z

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Li2b;->d(Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
