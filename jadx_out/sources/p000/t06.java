package p000;

import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.graphics.Path;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class t06 {

    /* renamed from: a */
    public final kh1 f68888a;

    /* renamed from: b */
    public final Paint f68889b;

    /* renamed from: c */
    public final Paint f68890c;

    /* renamed from: d */
    public final Paint f68891d;

    /* renamed from: e */
    public final Path f68892e;

    /* renamed from: f */
    public final Path f68893f;

    /* renamed from: g */
    public final Path f68894g;

    /* renamed from: h */
    public ValueAnimator f68895h;

    /* renamed from: i */
    public ValueAnimator f68896i;

    /* renamed from: j */
    public int f68897j;

    /* renamed from: k */
    public final float[] f68898k;

    /* renamed from: l */
    public final float[] f68899l;

    /* renamed from: m */
    public int f68900m;

    /* renamed from: n */
    public boolean f68901n;

    /* renamed from: o */
    public float f68902o;

    /* renamed from: p */
    public final ckb f68903p;

    public t06(kh1 kh1Var, boolean z, ckb ckbVar) {
        Paint paint = new Paint(1);
        this.f68889b = paint;
        Paint paint2 = new Paint(1);
        this.f68890c = paint2;
        Paint paint3 = new Paint(1);
        this.f68891d = paint3;
        this.f68892e = new Path();
        this.f68893f = new Path();
        this.f68894g = new Path();
        this.f68901n = true;
        this.f68902o = 1.0f;
        this.f68903p = ckbVar;
        this.f68888a = kh1Var;
        paint2.setStrokeWidth(AbstractC1097nl.m16655O(2.0f));
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        if (!bd0.f5377B1) {
            paint2.setStrokeJoin(Paint.Join.ROUND);
        }
        paint2.setColor(kh1Var.f36838h);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.0f));
        paint.setStyle(style);
        paint.setColor(kh1Var.f36838h);
        paint3.setStrokeWidth(AbstractC1097nl.m16655O(10.0f));
        paint3.setStyle(style);
        paint3.setStrokeCap(Paint.Cap.ROUND);
        paint3.setColor(kh1Var.f36838h);
        long[] jArr = kh1Var.f36831a;
        int length = jArr.length;
        this.f68898k = new float[z ? length << 3 : length << 2];
        int length2 = jArr.length;
        this.f68899l = new float[z ? length2 << 3 : length2 << 2];
    }

    /* renamed from: a */
    public void mo17846a() {
        int i;
        kh1 kh1Var = this.f68888a;
        int i2 = kh1Var.f36837g;
        ckb ckbVar = this.f68903p;
        if (i2 < 0 || !gkb.m9603f1(i2)) {
            i = fk2.m7631h(gkb.m9653w0(gkb.f23741d6, ckbVar)) < 0.5d ? kh1Var.f36839i : kh1Var.f36838h;
            this.f68900m = i;
        } else {
            i = gkb.m9653w0(kh1Var.f36837g, ckbVar);
            this.f68900m = i;
        }
        this.f68890c.setColor(i);
        this.f68889b.setColor(this.f68900m);
        this.f68891d.setColor(this.f68900m);
    }
}
