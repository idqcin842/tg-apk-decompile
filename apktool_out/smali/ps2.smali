.class public final synthetic Lps2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvs2;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lvs2;Ljava/util/HashMap;Ljava/util/HashMap;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lps2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lps2;->b:Lvs2;

    .line 4
    .line 5
    iput-object p2, p0, Lps2;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-object p3, p0, Lps2;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lps2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lps2;->b:Lvs2;

    .line 7
    .line 8
    iget-object v1, p0, Lps2;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object p0, p0, Lps2;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object v1, v0, Lvs2;->l0:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p0, v0, Lvs2;->m0:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lps2;->b:Lvs2;

    .line 18
    .line 19
    iget-object v1, p0, Lps2;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object p0, p0, Lps2;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 24
    .line 25
    new-instance v3, Lps2;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v3, v0, v1, p0, v4}, Lps2;-><init>(Lvs2;Ljava/util/HashMap;Ljava/util/HashMap;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p0, v0, Lvs2;->e:Z

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    iput-boolean v4, v0, Lvs2;->e:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object v0, p0, Lsb7;->a:Lhk3;

    .line 45
    .line 46
    new-instance v1, Lsa7;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p0, v2, v2}, Lsa7;-><init>(Lsb7;ZB)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
