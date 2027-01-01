.class public final Lp10;
.super Landroid/database/ContentObserver;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lq10;


# direct methods
.method public constructor <init>(Lq10;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp10;->c:Lq10;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lp10;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-object p4, p0, Lp10;->b:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp10;->c:Lq10;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq10;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
