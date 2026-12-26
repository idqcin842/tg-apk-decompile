.class public final synthetic Luh7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lui7;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lui7;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luh7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luh7;->b:Lui7;

    .line 4
    .line 5
    iput p2, p0, Luh7;->c:I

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
    .locals 4

    .line 1
    iget-byte v0, p0, Luh7;->a:B

    .line 2
    .line 3
    iget v1, p0, Luh7;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Luh7;->b:Lui7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lui7;->A1(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lui7;->y1(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lui7;->b2()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v1, v0}, Lui7;->Y1(IZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0, v1}, Lui7;->A1(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lui7;->y1(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lui7;->T1(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    invoke-virtual {p0, v1}, Lui7;->y1(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    iget-boolean v0, p0, Lui7;->h:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lui7;->b:[Lqi7;

    .line 43
    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    iget-object v0, v0, Lqi7;->g:Lpi7;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    new-instance v2, Luh7;

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-direct {v2, p0, v1, v3}, Luh7;-><init>(Lui7;IB)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_3
    invoke-virtual {p0, v1}, Lui7;->T1(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
