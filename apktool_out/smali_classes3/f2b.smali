.class public final synthetic Lf2b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li2b;


# direct methods
.method public synthetic constructor <init>(Li2b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf2b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf2b;->b:Li2b;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lf2b;->a:B

    .line 2
    .line 3
    const/16 v1, 0x14c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lf2b;->b:Li2b;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v0, p0, Li2b;->c:I

    .line 13
    .line 14
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v3, v2

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Li2b;->k:Ljava/util/AbstractSet;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Li2b;->d(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iput-boolean v2, p0, Li2b;->z:Z

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    iput-boolean v2, p0, Li2b;->u:Z

    .line 39
    .line 40
    iput-boolean v3, p0, Li2b;->w:Z

    .line 41
    .line 42
    iget v0, p0, Li2b;->c:I

    .line 43
    .line 44
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v4, 0x2

    .line 49
    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p0, v4, v2

    .line 52
    .line 53
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    aput-object p0, v4, v3

    .line 56
    .line 57
    invoke-virtual {v0, v1, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
