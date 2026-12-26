.class public final synthetic Ly14;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwac;


# instance fields
.field public final synthetic a:Lg24;

.field public final synthetic b:Lwac;


# direct methods
.method public synthetic constructor <init>(Lg24;Lwac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly14;->a:Lg24;

    .line 5
    .line 6
    iput-object p2, p0, Ly14;->b:Lwac;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JJLuj4;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly14;->b:Lwac;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    move-object v6, p6

    .line 7
    invoke-interface/range {v0 .. v6}, Lwac;->a(JJLuj4;Landroid/media/MediaFormat;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ly14;->a:Lg24;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p6}, Lg24;->a(JJLuj4;Landroid/media/MediaFormat;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
