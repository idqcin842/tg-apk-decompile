.class public final Ljx6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ld5a;


# instance fields
.field public final synthetic a:Lsx6;


# direct methods
.method public constructor <init>(Lsx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljx6;->a:Lsx6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljx6;->a:Lsx6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsx6;->Q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Landroid/location/Location;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljx6;->a:Lsx6;

    .line 2
    .line 3
    iget-object v0, p0, Lsx6;->x0:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$User;->bot_inline_geo:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lsx6;->A0:Landroid/location/Location;

    .line 12
    .line 13
    iget-object p1, p0, Lsx6;->s0:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p0, v2, v0, p1, v1}, Lsx6;->T(ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
