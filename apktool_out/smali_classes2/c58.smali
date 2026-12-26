.class public final Lc58;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lh58;


# direct methods
.method public constructor <init>(Lh58;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc58;->a:Lh58;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lc58;->a:Lh58;

    .line 5
    .line 6
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
