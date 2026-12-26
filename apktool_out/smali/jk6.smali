.class public final synthetic Ljk6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkk6;


# direct methods
.method public synthetic constructor <init>(Lkk6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljk6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljk6;->b:Lkk6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ljk6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljk6;->b:Lkk6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lkk6;->X:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lkk6;->Y:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lkk6;->Z:Ljk6;

    .line 15
    .line 16
    iget-object v2, p0, Lkk6;->a0:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object v1, p0, Lkk6;->a0:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ge v0, p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    invoke-virtual {p0}, Lkk6;->d()Z

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljk6;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, v1}, Ljk6;-><init>(Lkk6;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
