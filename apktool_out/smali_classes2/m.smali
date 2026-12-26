.class public final synthetic Lm;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb1;

.field public final synthetic c:La1;


# direct methods
.method public synthetic constructor <init>(Lb1;La1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm;->b:Lb1;

    .line 4
    .line 5
    iput-object p2, p0, Lm;->c:La1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lm;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lm;->c:La1;

    .line 5
    .line 6
    iget-object p0, p0, Lm;->b:Lb1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 12
    .line 13
    iget-object v0, p0, Lb1;->l2:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 14
    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, p1, v1}, La1;->d(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lb1;->l1(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object p1, p0, Lb1;->l2:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v2, p1, v1}, La1;->c(IZ)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lb1;->l1(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
