.class public final Lr7b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Lr8b;


# direct methods
.method public constructor <init>(Lr8b;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr7b;->c:Lr8b;

    .line 2
    .line 3
    iput-byte p2, p0, Lr7b;->a:B

    .line 4
    .line 5
    iput-byte p3, p0, Lr7b;->b:B

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lr7b;->a:B

    .line 2
    .line 3
    iget-byte v0, p0, Lr7b;->b:B

    .line 4
    .line 5
    iget-object p0, p0, Lr7b;->c:Lr8b;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lr8b;->M(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
