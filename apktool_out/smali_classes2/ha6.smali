.class public final synthetic Lha6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcb6;

.field public final synthetic c:Ldb6;

.field public final synthetic d:Lve;


# direct methods
.method public synthetic constructor <init>(Lcb6;Ldb6;Lve;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lha6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha6;->b:Lcb6;

    iput-object p2, p0, Lha6;->c:Ldb6;

    iput-object p3, p0, Lha6;->d:Lve;

    return-void
.end method

.method public synthetic constructor <init>(Lcb6;Lve;Ldb6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lha6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lha6;->b:Lcb6;

    .line 8
    .line 9
    iput-object p2, p0, Lha6;->d:Lve;

    .line 10
    .line 11
    iput-object p3, p0, Lha6;->c:Ldb6;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lha6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lha6;->d:Lve;

    .line 4
    .line 5
    iget-object v2, p0, Lha6;->c:Ldb6;

    .line 6
    .line 7
    iget-object p0, p0, Lha6;->b:Lcb6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v0, Landroid/location/Geocoder;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {}, Lx96;->D0()Lx96;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v4, v4, Lx96;->y:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-direct {v0, v3, v4}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcb6;->y:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v0, v3, v4}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/location/Address;

    .line 46
    .line 47
    new-instance v3, Lajb;

    .line 48
    .line 49
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcb6;->y:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v4, v3, Lajb;->address:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v4, Llpb;

    .line 57
    .line 58
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v4, v3, Lajb;->geo_point:Lkpb;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/location/Address;->getLatitude()D

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    iput-wide v5, v4, Lkpb;->lat:D

    .line 68
    .line 69
    iget-object v4, v3, Lajb;->geo_point:Lkpb;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/location/Address;->getLongitude()D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    iput-wide v5, v4, Lkpb;->_long:D

    .line 76
    .line 77
    iput-object v3, v2, Ldb6;->L0:Lajb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    :goto_0
    new-instance v0, Lha6;

    .line 85
    .line 86
    invoke-direct {v0, p0, v1, v2}, Lha6;-><init>(Lcb6;Lve;Ldb6;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_0
    invoke-virtual {v1}, Lve;->dismiss()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
