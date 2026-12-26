.class public final Ldh5;
.super Lorg/telegram/ui/ActionBar/ActionBarLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic y1:Lm0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lm0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ldh5;->y1:Lm0;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;-><init>(Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getBottomSheet()Llu0;
    .locals 1

    .line 1
    iget-object p0, p0, Ldh5;->y1:Lm0;

    .line 2
    .line 3
    iget-object p0, p0, Lm0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [Llu0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object p0, p0, v0

    .line 9
    .line 10
    return-object p0
.end method
