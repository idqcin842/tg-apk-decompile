.class public final synthetic Lc64;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(BI[I)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lc64;->a:B

    iput-object p3, p0, Lc64;->b:[I

    iput p2, p0, Lc64;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc64;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lc64;->c:I

    .line 8
    .line 9
    iput-object p1, p0, Lc64;->b:[I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lc64;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lc64;->c:I

    .line 5
    .line 6
    iget-object p0, p0, Lc64;->b:[I

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    aget p0, p0, v1

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lh64;->j:Ll64;

    .line 16
    .line 17
    invoke-virtual {v0, v2, p0, v1, v1}, Ll64;->d(IIIZ)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lh64;->a(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    new-instance v0, Lc64;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, v1, v2, p0}, Lc64;-><init>(BI[I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    sget-object v0, Lh64;->j:Ll64;

    .line 36
    .line 37
    aget p0, p0, v1

    .line 38
    .line 39
    invoke-virtual {v0, v2, p0, v1, v1}, Ll64;->d(IIIZ)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
