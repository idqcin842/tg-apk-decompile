.class public final synthetic Lob2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvmb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqy1;

.field public final synthetic c:Lbe1;


# direct methods
.method public synthetic constructor <init>(Lqy1;Lbe1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lob2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lob2;->b:Lqy1;

    .line 4
    .line 5
    iput-object p2, p0, Lob2;->c:Lbe1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$WallPaper;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lob2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lob2;->c:Lbe1;

    .line 4
    .line 5
    iget-object p0, p0, Lob2;->b:Lqy1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lqy1;->d()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lbe1;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lqy1;->d()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lbe1;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
