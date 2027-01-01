.class public final synthetic Lf5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lf5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lod;[ZB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lf5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lf5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final a(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-byte p0, p0, Lf5;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    sput-boolean p0, Lnmf;->i:Z

    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    :pswitch_1
    const/4 p0, 0x0

    .line 11
    sput-boolean p0, Lorg/telegram/messenger/MediaController;->Q1:Z

    .line 12
    .line 13
    :pswitch_2
    return-void

    .line 14
    :pswitch_3
    sget-object p0, Lyjh;->a:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lyjh;->a:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const-string v1, "dismissed_count"

    .line 24
    .line 25
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    .line 37
    .line 38
    :pswitch_4
    return-void

    .line 39
    :pswitch_5
    const/4 p0, 0x0

    .line 40
    sput-boolean p0, Lqbg;->a:Z

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
