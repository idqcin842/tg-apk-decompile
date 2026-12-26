.class public final synthetic Lplb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwmb;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lwmb;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lplb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lplb;->b:Lwmb;

    .line 4
    .line 5
    iput-object p2, p0, Lplb;->c:Lorg/telegram/tgnet/TLObject;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lplb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lplb;->c:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object p0, p0, Lplb;->b:Lwmb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 18
    .line 19
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-object v1, p0, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lwmb;->g1(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lwmb;->o1()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lwmb;->W0:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v2, p0, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lwmb;->S0:Lumb;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lm49;->f()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    invoke-virtual {p0, v1}, Lwmb;->a1(Lorg/telegram/tgnet/TLObject;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
