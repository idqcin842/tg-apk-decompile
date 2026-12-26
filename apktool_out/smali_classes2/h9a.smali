.class public final Lh9a;
.super Lj9a;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f:B

.field public final synthetic g:Lg9a;

.field public final synthetic h:Lk9a;


# direct methods
.method public synthetic constructor <init>(Lk9a;Lg9a;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh9a;->f:B

    .line 2
    .line 3
    iput-object p1, p0, Lh9a;->h:Lk9a;

    .line 4
    .line 5
    iput-object p2, p0, Lh9a;->g:Lg9a;

    .line 6
    .line 7
    invoke-direct {p0}, Lj9a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lh9a;->f:B

    .line 2
    .line 3
    iget-object v1, p0, Lh9a;->h:Lk9a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 9
    .line 10
    iget v1, v0, La9a;->d:F

    .line 11
    .line 12
    iget v0, v0, La9a;->e:F

    .line 13
    .line 14
    iput v1, p0, Lj9a;->d:F

    .line 15
    .line 16
    iput v0, p0, Lj9a;->e:F

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 20
    .line 21
    iget v1, v0, La9a;->i:F

    .line 22
    .line 23
    iget v0, v0, La9a;->j:F

    .line 24
    .line 25
    iput v1, p0, Lj9a;->d:F

    .line 26
    .line 27
    iput v0, p0, Lj9a;->e:F

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(FF)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lh9a;->f:B

    .line 2
    .line 3
    iget-object v1, p0, Lh9a;->g:Lg9a;

    .line 4
    .line 5
    iget-object v2, p0, Lh9a;->h:Lk9a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lk9a;->h:La9a;

    .line 11
    .line 12
    iput p1, v0, La9a;->d:F

    .line 13
    .line 14
    iput p2, v0, La9a;->e:F

    .line 15
    .line 16
    iput p1, p0, Lj9a;->d:F

    .line 17
    .line 18
    iput p2, p0, Lj9a;->e:F

    .line 19
    .line 20
    invoke-virtual {v1}, Lg9a;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, v2, Lk9a;->h:La9a;

    .line 25
    .line 26
    iput p1, v0, La9a;->i:F

    .line 27
    .line 28
    iput p2, v0, La9a;->j:F

    .line 29
    .line 30
    iput p1, p0, Lj9a;->d:F

    .line 31
    .line 32
    iput p2, p0, Lj9a;->e:F

    .line 33
    .line 34
    invoke-virtual {v1}, Lg9a;->a()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
