.class public final synthetic Lg05;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm15;

.field public final synthetic c:Li15;

.field public final synthetic d:Lbc2;


# direct methods
.method public synthetic constructor <init>(Lm15;Li15;Lbc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lg05;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg05;->b:Lm15;

    .line 4
    .line 5
    iput-object p2, p0, Lg05;->c:Li15;

    .line 6
    .line 7
    iput-object p3, p0, Lg05;->d:Lbc2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lg05;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lg05;->d:Lbc2;

    .line 5
    .line 6
    iget-object v3, p0, Lg05;->c:Li15;

    .line 7
    .line 8
    iget-object p0, p0, Lg05;->b:Lm15;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3}, Lm15;->u(Li15;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1, p1}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, v3, Li15;->m:Z

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lm15;->u(Li15;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1, p1}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
