.class public final synthetic Lb0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf0;


# direct methods
.method public synthetic constructor <init>(Lf0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb0;->b:Lf0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lb0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lb0;->b:Lf0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lf0;->O1:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 9
    .line 10
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Lf0;->Y1:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Lf0;->Y1:I

    .line 19
    .line 20
    iget-object v2, p0, Lf0;->Z1:[Lorg/telegram/tgnet/tl/TL_aicompose$aiComposeToneExample;

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    const/4 v4, 0x0

    .line 24
    if-lt v0, v3, :cond_0

    .line 25
    .line 26
    iput v4, p0, Lf0;->Y1:I

    .line 27
    .line 28
    move v0, v4

    .line 29
    :cond_0
    aget-object v2, v2, v0

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Lorg/telegram/tgnet/tl/TL_aicompose$getToneExample;

    .line 34
    .line 35
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_aicompose$getToneExample;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;->from(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;)Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v2, Lorg/telegram/tgnet/tl/TL_aicompose$getToneExample;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 43
    .line 44
    iput v0, v2, Lorg/telegram/tgnet/tl/TL_aicompose$getToneExample;->num:I

    .line 45
    .line 46
    iget p1, p0, Llu0;->a:I

    .line 47
    .line 48
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v3, Loc;

    .line 53
    .line 54
    invoke-direct {v3, v4}, Loc;-><init>(B)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Ld0;

    .line 58
    .line 59
    invoke-direct {v5, p0, v0, v4}, Ld0;-><init>(Ljava/lang/Object;IB)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Lf0;->X1:Lp5c;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :pswitch_0
    invoke-virtual {p0}, Lf0;->dismiss()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
