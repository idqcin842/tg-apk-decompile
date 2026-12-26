.class public final synthetic Lni3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lv8c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lv8c;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lni3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni3;->b:Ljava/lang/String;

    iput-object p2, p0, Lni3;->c:Lv8c;

    return-void
.end method

.method public synthetic constructor <init>(Lv8c;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lni3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lni3;->c:Lv8c;

    .line 8
    .line 9
    iput-object p2, p0, Lni3;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lni3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lni3;->c:Lv8c;

    .line 4
    .line 5
    iget-object p0, p0, Lni3;->b:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x43700000    # 240.0f

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v2, 0x3f400000    # 0.75f

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    sget-object v4, Lyz3;->c:Lyz3;

    .line 20
    .line 21
    invoke-static {p0, v0, v4, v2, v3}, Lew8;->c(Ljava/lang/String;ILyz3;FLandroid/graphics/drawable/ColorDrawable;)Ldw8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lgr8;

    .line 26
    .line 27
    const/16 v2, 0xd

    .line 28
    .line 29
    invoke-direct {v0, v1, p0, v2}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-interface {v1, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
