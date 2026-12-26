.class public final synthetic Lmm0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lum0;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lum0;JIJB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lmm0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmm0;->b:Lum0;

    .line 4
    .line 5
    iput-wide p2, p0, Lmm0;->c:J

    .line 6
    .line 7
    iput p4, p0, Lmm0;->d:I

    .line 8
    .line 9
    iput-wide p5, p0, Lmm0;->e:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lmm0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v4, p0, Lmm0;->d:I

    .line 7
    .line 8
    iget-wide v5, p0, Lmm0;->e:J

    .line 9
    .line 10
    iget-object v1, p0, Lmm0;->b:Lum0;

    .line 11
    .line 12
    iget-wide v2, p0, Lmm0;->c:J

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v6}, Lum0;->f(JIJ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v10, p0, Lmm0;->d:I

    .line 19
    .line 20
    iget-wide v11, p0, Lmm0;->e:J

    .line 21
    .line 22
    iget-object v7, p0, Lmm0;->b:Lum0;

    .line 23
    .line 24
    iget-wide v8, p0, Lmm0;->c:J

    .line 25
    .line 26
    invoke-virtual/range {v7 .. v12}, Lum0;->f(JIJ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
