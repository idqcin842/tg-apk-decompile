package p000;

import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.graphics.Path;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class c36 {

    /* renamed from: a */
    public final vh1 f7392a;

    /* renamed from: b */
    public final Paint f7393b;

    /* renamed from: c */
    public final Paint f7394c;

    /* renamed from: d */
    public final Paint f7395d;

    /* renamed from: e */
    public final Path f7396e;

    /* renamed from: f */
    public final Path f7397f;

    /* renamed from: g */
    public final Path f7398g;

    /* renamed from: h */
    public ValueAnimator f7399h;

    /* renamed from: i */
    public ValueAnimator f7400i;

    /* renamed from: j */
    public int f7401j;

    /* renamed from: k */
    public final float[] f7402k;

    /* renamed from: l */
    public final float[] f7403l;

    /* renamed from: m */
    public int f7404m;

    /* renamed from: n */
    public boolean f7405n;

    /* renamed from: o */
    public float f7406o;

    /* renamed from: p */
    public final s7e f7407p;

    public c36(vh1 vh1Var, boolean z, s7e s7eVar) {
        Paint paint = new Paint(1);
        this.f7393b = paint;
        Paint paint2 = new Paint(1);
        this.f7394c = paint2;
        Paint paint3 = new Paint(1);
        this.f7395d = paint3;
        this.f7396e = new Path();
        this.f7397f = new Path();
        this.f7398g = new Path();
        this.f7405n = true;
        this.f7406o = 1.0f;
        this.f7407p = s7eVar;
        this.f7392a = vh1Var;
        paint2.setStrokeWidth(AbstractC0361gm.m8806O(2.0f));
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        if (!wd0.f82522E1) {
            paint2.setStrokeJoin(Paint.Join.ROUND);
        }
        paint2.setColor(vh1Var.f78986h);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(1.0f));
        paint.setStyle(style);
        paint.setColor(vh1Var.f78986h);
        paint3.setStrokeWidth(AbstractC0361gm.m8806O(10.0f));
        paint3.setStyle(style);
        paint3.setStrokeCap(Paint.Cap.ROUND);
        paint3.setColor(vh1Var.f78986h);
        long[] jArr = vh1Var.f78979a;
        int length = jArr.length;
        this.f7402k = new float[z ? length << 3 : length << 2];
        int length2 = jArr.length;
        this.f7403l = new float[z ? length2 << 3 : length2 << 2];
    }

    /* renamed from: a */
    public void mo3129a() {
        int i;
        vh1 vh1Var = this.f7392a;
        int i2 = vh1Var.f78985g;
        s7e s7eVar = this.f7407p;
        if (i2 < 0 || !w7e.m30848e1(i2)) {
            i = jk2.m13436h(w7e.m30895u0(w7e.f81467X5, s7eVar)) < 0.5d ? vh1Var.f78987i : vh1Var.f78986h;
            this.f7404m = i;
        } else {
            i = w7e.m30895u0(vh1Var.f78985g, s7eVar);
            this.f7404m = i;
        }
        this.f7394c.setColor(i);
        this.f7393b.setColor(this.f7404m);
        this.f7395d.setColor(this.f7404m);
    }
}
