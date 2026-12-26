.class public final Lv00;
.super Landroid/database/ContentObserver;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lw00;


# direct methods
.method public constructor <init>(Lw00;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv00;->c:Lw00;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lv00;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-object p4, p0, Lv00;->b:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv00;->c:Lw00;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw00;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
