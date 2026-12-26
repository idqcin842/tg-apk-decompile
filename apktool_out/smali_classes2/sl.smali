.class public final synthetic Lsl;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzl;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcm;


# direct methods
.method public synthetic constructor <init>(Lcm;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsl;->b:Lcm;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lsl;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lsl;->b:Lcm;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcm;->i(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p1, p0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcm;->i(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
