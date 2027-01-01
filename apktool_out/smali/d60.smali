.class public final synthetic Ld60;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le60;

.field public final synthetic b:Landroid/media/AudioRouting;


# direct methods
.method public synthetic constructor <init>(Le60;Landroid/media/AudioRouting;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld60;->a:Le60;

    .line 5
    .line 6
    iput-object p2, p0, Ld60;->b:Landroid/media/AudioRouting;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60;->a:Le60;

    .line 2
    .line 3
    iget-object p0, p0, Ld60;->b:Landroid/media/AudioRouting;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Le60;->a(Landroid/media/AudioRouting;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
