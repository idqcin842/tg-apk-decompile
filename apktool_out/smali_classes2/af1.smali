.class public final synthetic Laf1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lef1;


# direct methods
.method public synthetic constructor <init>(Lef1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laf1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laf1;->b:Lef1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Laf1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Laf1;->b:Lef1;

    .line 4
    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lyae;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lyae;

    .line 15
    .line 16
    iget-object v0, p1, Lyae;->K:Lzb2;

    .line 17
    .line 18
    iget-object v0, v0, Lzb2;->a:Lew3;

    .line 19
    .line 20
    iget-boolean v0, v0, Lew3;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lef1;->w:Lkqc;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1, p0}, Lyae;->setFallbackWallpaper(Lkqc;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_0
    instance-of v0, p1, Lyae;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget v0, Lw7e;->c5:I

    .line 37
    .line 38
    iget-object p0, p0, Lef1;->b:Ls7e;

    .line 39
    .line 40
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
