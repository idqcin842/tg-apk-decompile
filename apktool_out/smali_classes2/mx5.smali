.class public final synthetic Lmx5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ILjava/util/HashMap;ZZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lmx5;->a:B

    .line 2
    .line 3
    iput p1, p0, Lmx5;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lmx5;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-boolean p3, p0, Lmx5;->d:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lmx5;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lmx5;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lmx5;->b:I

    .line 7
    .line 8
    iget-object v2, p0, Lmx5;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-boolean v3, p0, Lmx5;->d:Z

    .line 11
    .line 12
    iget-boolean v4, p0, Lmx5;->e:Z

    .line 13
    .line 14
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lvs2;->r(I)Lvs2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 21
    .line 22
    new-instance v0, Lgs2;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct/range {v0 .. v6}, Lgs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZZB)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget p1, p0, Lmx5;->b:I

    .line 34
    .line 35
    iget-object v2, p0, Lmx5;->c:Ljava/util/HashMap;

    .line 36
    .line 37
    iget-boolean v3, p0, Lmx5;->d:Z

    .line 38
    .line 39
    iget-boolean v4, p0, Lmx5;->e:Z

    .line 40
    .line 41
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lvs2;->r(I)Lvs2;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 48
    .line 49
    new-instance v0, Lgs2;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-direct/range {v0 .. v6}, Lgs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZZB)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iget p1, p0, Lmx5;->b:I

    .line 61
    .line 62
    iget-object v2, p0, Lmx5;->c:Ljava/util/HashMap;

    .line 63
    .line 64
    iget-boolean v3, p0, Lmx5;->d:Z

    .line 65
    .line 66
    iget-boolean v4, p0, Lmx5;->e:Z

    .line 67
    .line 68
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Lvs2;->r(I)Lvs2;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 75
    .line 76
    new-instance v0, Lgs2;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct/range {v0 .. v6}, Lgs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZZB)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
