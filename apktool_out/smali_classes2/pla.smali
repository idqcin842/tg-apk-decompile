.class public final synthetic Lpla;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltla;


# direct methods
.method public synthetic constructor <init>(Ltla;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpla;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpla;->b:Ltla;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lpla;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lpla;->b:Ltla;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltla;->r0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    new-instance v0, Ljk8;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-direct {v0, p0, v2, v1}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object v0, p0, Ltla;->f:[Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->c0()[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lfte;->a:Lta;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Ltla;->n0(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lfte;->a:Lta;

    .line 54
    .line 55
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ldte;->O(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ltla;->o0()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ltla;->p0()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-boolean v0, p0, Ltla;->y:Z

    .line 68
    .line 69
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->s()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eq v0, v2, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lfte;->a:Lta;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ldte;->O(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ltla;->p0()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0}, Ltla;->r0()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
