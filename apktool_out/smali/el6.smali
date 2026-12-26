.class public final synthetic Lel6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;

.field public final synthetic c:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lho6;Landroid/content/SharedPreferences;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lel6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lel6;->b:Lho6;

    .line 4
    .line 5
    iput-object p2, p0, Lel6;->c:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lel6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lel6;->c:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iget-object v2, p0, Lel6;->b:Lho6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljm6;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p0, v2, p1, v1, p2}, Ljm6;-><init>(Lho6;Lorg/telegram/tgnet/TLObject;Landroid/content/SharedPreferences;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    new-instance p0, Ljm6;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p0, v2, p1, v1, p2}, Ljm6;-><init>(Lho6;Lorg/telegram/tgnet/TLObject;Landroid/content/SharedPreferences;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    new-instance v3, Lv25;

    .line 34
    .line 35
    const/16 v8, 0x17

    .line 36
    .line 37
    iget-object v4, p0, Lel6;->b:Lho6;

    .line 38
    .line 39
    iget-object v7, p0, Lel6;->c:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    move-object v6, p1

    .line 42
    move-object v5, p2

    .line 43
    invoke-direct/range {v3 .. v8}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
