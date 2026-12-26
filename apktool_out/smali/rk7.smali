.class public final synthetic Lrk7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv8c;


# direct methods
.method public synthetic constructor <init>(ILv8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrk7;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lrk7;->b:Lv8c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p2, p0, Lrk7;->a:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrk7;->b:Lv8c;

    .line 6
    .line 7
    invoke-interface {p0, p3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
