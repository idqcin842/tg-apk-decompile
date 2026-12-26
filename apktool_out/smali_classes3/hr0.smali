.class public final synthetic Lhr0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lps0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lps0;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhr0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhr0;->b:Lps0;

    .line 4
    .line 5
    iput-object p2, p0, Lhr0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lhr0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lhr0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lhr0;->b:Lps0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lps0;->O:Z

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iput-wide v2, p0, Lps0;->Q:J

    .line 16
    .line 17
    iput-boolean v0, p0, Lps0;->U:Z

    .line 18
    .line 19
    iput-object v1, p0, Lps0;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lps0;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lks0;->onResume()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lps0;->a:Lks0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lks0;->loadUrl(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    iget-object p0, p0, Lps0;->a:Lks0;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lks0;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
