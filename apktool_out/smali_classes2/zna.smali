.class public final synthetic Lzna;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;

.field public final synthetic c:[Lct4;


# direct methods
.method public synthetic constructor <init>(Lfra;[Lct4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzna;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzna;->b:Lfra;

    .line 4
    .line 5
    iput-object p2, p0, Lzna;->c:[Lct4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lzna;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lzna;->c:[Lct4;

    .line 5
    .line 6
    iget-object p0, p0, Lzna;->b:Lfra;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, v3, v3}, Lsd;->j(IZZ)Ljx0;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    aget-object v0, v2, v1

    .line 17
    .line 18
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lss4;

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lss4;-><init>(Lct4;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, p1, p2, v2}, Lfra;->t2(ZLsd;Ljx0;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {p1, p2, v3, v3}, Lsd;->j(IZZ)Ljx0;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aget-object v0, v2, v1

    .line 35
    .line 36
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lss4;

    .line 40
    .line 41
    invoke-direct {v1, v0, v3}, Lss4;-><init>(Lct4;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3, p1, p2, v1}, Lfra;->t2(ZLsd;Ljx0;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
