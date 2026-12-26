.class public final synthetic Ln32;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lu12;
.implements Lpd;
.implements Lqb7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv8c;


# direct methods
.method public synthetic constructor <init>(Lv8c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln32;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln32;->b:Lv8c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln32;->b:Lv8c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    new-instance p2, Lze8;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lze8;-><init>(Lorg/telegram/tgnet/TLRPC$MessageMedia;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ln32;->b:Lv8c;

    .line 7
    .line 8
    invoke-interface {p0, p2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ln32;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ln32;->b:Lv8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, p2, v0, v0}, Lsd;->j(IZZ)Ljx0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
