.class public final synthetic Lg62;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls62;

.field public final synthetic c:Lzq0;


# direct methods
.method public synthetic constructor <init>(Ls62;Lzq0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg62;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg62;->b:Ls62;

    .line 4
    .line 5
    iput-object p2, p0, Lg62;->c:Lzq0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lg62;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lg62;->c:Lzq0;

    .line 5
    .line 6
    iget-object p0, p0, Lg62;->b:Ls62;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-wide v2, p0, Ls62;->G0:J

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, v0}, Lzq0;->h(JZ)Lx4d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lpq0;

    .line 20
    .line 21
    invoke-direct {p1, v0, v2, v3}, Lpq0;-><init>(IJ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-wide v2, p0, Ls62;->G0:J

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, v0}, Lzq0;->h(JZ)Lx4d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance p1, Lpq0;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, v0, v2, v3}, Lpq0;-><init>(IJ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
