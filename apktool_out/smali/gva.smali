.class public final synthetic Lgva;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyva;


# direct methods
.method public synthetic constructor <init>(Lyva;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgva;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgva;->b:Lyva;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lgva;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iget-object p0, p0, Lgva;->b:Lyva;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-wide p0, p0, Lyva;->e:J

    .line 12
    .line 13
    cmp-long p0, p0, v1

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance p1, Lje0;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p1, Lje0;->a:Z

    .line 29
    .line 30
    new-instance v0, Lkwa;

    .line 31
    .line 32
    invoke-direct {v0}, Lkwa;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    iget-wide p0, p0, Lyva;->e:J

    .line 40
    .line 41
    cmp-long p0, p0, v1

    .line 42
    .line 43
    if-lez p0, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    new-instance p1, Lje0;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-boolean v0, p1, Lje0;->a:Z

    .line 57
    .line 58
    new-instance v0, Lkwa;

    .line 59
    .line 60
    invoke-direct {v0}, Lkwa;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
