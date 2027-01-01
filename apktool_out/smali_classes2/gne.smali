.class public final Lgne;
.super Lpne;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic S1:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lgub;IZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p8, p0, Lgne;->S1:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 p8, 0x0

    .line 4
    invoke-direct/range {p0 .. p8}, Lpne;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lgub;IZLqac;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Lpne;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgne;->S1:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
