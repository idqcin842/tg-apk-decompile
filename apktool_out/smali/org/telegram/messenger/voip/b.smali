.class public final synthetic Lorg/telegram/messenger/voip/b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/b;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/b;->a:Z

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/voip/VideoCapturerDevice$3;->a(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
