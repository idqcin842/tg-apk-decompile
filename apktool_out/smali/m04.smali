.class public final Lm04;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lhu8;


# instance fields
.field public final synthetic a:B

.field public final b:Lym5;


# direct methods
.method public synthetic constructor <init>(Lym5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm04;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm04;->b:Lym5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lm04;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lm04;->b:Lym5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lym5;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    sget-byte v0, Lur9;->d:B

    .line 13
    .line 14
    new-instance v1, Lur9;

    .line 15
    .line 16
    const-string v2, "com.google.android.datatransport.events"

    .line 17
    .line 18
    invoke-direct {v1, v0, p0, v2}, Lur9;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object p0, p0, Lym5;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 33
    .line 34
    invoke-static {p0}, Lrwc;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :cond_0
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
