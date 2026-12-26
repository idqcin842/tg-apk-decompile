.class public final synthetic Lzv5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:[Lq76;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Ljava/util/HashMap;[Lq76;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzv5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzv5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lzv5;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-object p3, p0, Lzv5;->d:[Lq76;

    .line 8
    .line 9
    iput-object p4, p0, Lzv5;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lzv5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lzv5;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lzv5;->d:[Lq76;

    .line 8
    .line 9
    iget-object v5, p0, Lzv5;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object p0, p0, Lzv5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v5, p0, Lorg/telegram/ui/LaunchActivity;->J0:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->I0:Ljava/util/HashMap;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    aget-object v0, v4, v2

    .line 25
    .line 26
    aget-object v1, v4, v1

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, v3}, Lorg/telegram/ui/LaunchActivity;->I0(Lq76;Lq76;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v5, p0, Lorg/telegram/ui/LaunchActivity;->I0:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->J0:Ljava/util/HashMap;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    aget-object v0, v4, v2

    .line 41
    .line 42
    aget-object v1, v4, v1

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, v3}, Lorg/telegram/ui/LaunchActivity;->I0(Lq76;Lq76;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
