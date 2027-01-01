.class public final synthetic Lc55;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln55;


# direct methods
.method public synthetic constructor <init>(Ln55;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc55;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc55;->b:Ln55;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lc55;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lc55;->b:Ln55;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ln55;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Ln55;->d:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iput-boolean v1, p0, Ln55;->d:Z

    .line 21
    .line 22
    iget-boolean p1, p0, Ln55;->f:Z

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iput-boolean v0, p0, Ln55;->f:Z

    .line 27
    .line 28
    iget-object p1, p0, Ln55;->b:Ll55;

    .line 29
    .line 30
    invoke-virtual {p1}, Ll55;->c()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-boolean p1, p0, Ln55;->e:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Ln55;->a:Lni7;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_0
    invoke-virtual {p0}, Ln55;->a()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-boolean p1, p0, Ln55;->d:Z

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    iput-boolean v1, p0, Ln55;->d:Z

    .line 54
    .line 55
    iget-boolean p1, p0, Ln55;->f:Z

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    iput-boolean v0, p0, Ln55;->f:Z

    .line 60
    .line 61
    iget-object p1, p0, Ln55;->b:Ll55;

    .line 62
    .line 63
    invoke-virtual {p1}, Ll55;->c()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-boolean p1, p0, Ln55;->e:Z

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Ln55;->a:Lni7;

    .line 71
    .line 72
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
