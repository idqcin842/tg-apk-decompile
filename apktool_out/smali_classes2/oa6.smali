.class public final synthetic Loa6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsd6;


# direct methods
.method public synthetic constructor <init>(Lsd6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loa6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loa6;->b:Lsd6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 1

    .line 1
    iget-byte p1, p0, Loa6;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object p0, p0, Loa6;->b:Lsd6;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Lsd6;->m0:Z

    .line 10
    .line 11
    iget p1, p0, Lsd6;->a:I

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, p2, v0, p2}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    iget-object p1, p0, Lsd6;->b:[Llja;

    .line 22
    .line 23
    iget v0, p0, Lsd6;->a:I

    .line 24
    .line 25
    aget-object p1, p1, v0

    .line 26
    .line 27
    invoke-virtual {p1}, Llja;->d()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2, p2}, Lsd6;->v1(ZZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
