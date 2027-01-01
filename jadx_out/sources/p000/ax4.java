package p000;

import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ax4 extends dn2 {

    /* renamed from: c */
    public m4e f3469c;

    /* renamed from: d */
    public m4e f3470d;

    /* renamed from: e */
    public final C1025ln f3471e;

    /* renamed from: f */
    private Path f3472f;

    /* renamed from: h */
    private final Path f3473h;

    /* renamed from: n */
    public final Paint f3474n;

    /* renamed from: r */
    public final Paint f3475r;

    /* renamed from: s */
    public final float f3476s;

    /* renamed from: w */
    public vwa f3477w;

    /* renamed from: x */
    public boolean f3478x;

    /* renamed from: y */
    public int f3479y;

    public ax4(View view, float f) {
        super(view);
        this.f3471e = new C1025ln(new he4(this, (byte) 26), 320L, b03.f3708h, 0);
        this.f3472f = new Path();
        this.f3473h = new Path();
        Paint paint = new Paint(1);
        this.f3474n = paint;
        Paint paint2 = new Paint(1);
        this.f3475r = paint2;
        this.f3479y = -1;
        Path path = this.f3472f;
        this.f3476s = f;
        m1724d(path, f, false);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        ((Paint) this.f12693b).setColor(-698031);
        ((Paint) this.f12693b).setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(2.33f)));
        paint2.setColor(0);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        paint2.setStrokeCap(Paint.Cap.ROUND);
    }

    /* renamed from: d */
    public static void m1724d(Path path, float f, final boolean z) {
        uwe uweVar = new uwe() { // from class: zw4
            @Override // p000.uwe
            /* renamed from: a */
            public final Object mo5010a(Object obj) {
                Float f2 = (Float) obj;
                return Float.valueOf(z ? 48.0f - f2.floatValue() : f2.floatValue());
            }
        };
        path.rewind();
        float f2 = f * 24.5f;
        path.moveTo(hb4.m10327j((Float) uweVar.mo5010a(Float.valueOf(46.83f)), f), AbstractC0361gm.m8796M(f2));
        path.lineTo(hb4.m10327j((Float) uweVar.mo5010a(Float.valueOf(23.5f)), f), AbstractC0361gm.m8796M(1.17f * f));
        path.cubicTo(hb4.m10327j((Float) uweVar.mo5010a(Float.valueOf(22.75f)), f), AbstractC0361gm.m8796M(0.42f * f), hb4.m10327j((Float) uweVar.mo5010a(Float.valueOf(21.73f)), f), 0.0f, hb4.m10327j((Float) uweVar.mo5010a(Float.valueOf(20.68f)), f), 0.0f);
        float f3 = f * 0.05f;
        path.cubicTo(hb4.m10327j((Float) uweVar.mo5010a(Float.valueOf(19.62f)), f), 0.0f, hb4.m10327j((Float) uweVar.mo5010a(Float.valueOf(2.73f)), f), AbstractC0361gm.m8796M(f3), hb4.m10327j((Float) uweVar.mo5010a(Float.valueOf(1.55f)), f), AbstractC0361gm.m8796M(f3));
        path.cubicTo(hb4.m10327j((Float) uweVar.mo5010a(Float.valueOf(0.36f)), f), AbstractC0361gm.m8796M(f3), hb4.m10327j((Float) uweVar.mo5010a(Float.valueOf(-0.23f)), f), AbstractC0361gm.m8796M(1.4885f * f), hb4.m10327j((Float) uweVar.mo5010a(Float.valueOf(0.6f)), f), AbstractC0361gm.m8796M(2.32f * f));
        path.lineTo(hb4.m10327j((Float) uweVar.mo5010a(Float.valueOf(45.72f)), f), AbstractC0361gm.m8796M(47.44f * f));
        float m10327j = hb4.m10327j((Float) uweVar.mo5010a(Float.valueOf(46.56f)), f);
        float m8796M = AbstractC0361gm.m8796M(48.28f * f);
        Float valueOf = Float.valueOf(48.0f);
        path.cubicTo(m10327j, m8796M, hb4.m10327j((Float) uweVar.mo5010a(valueOf), f), AbstractC0361gm.m8796M(47.68f * f), hb4.m10327j((Float) uweVar.mo5010a(valueOf), f), AbstractC0361gm.m8796M(46.5f * f));
        path.cubicTo(hb4.m10327j((Float) uweVar.mo5010a(valueOf), f), AbstractC0361gm.m8796M(45.31f * f), hb4.m10327j((Float) uweVar.mo5010a(valueOf), f), AbstractC0361gm.m8796M(28.38f * f), hb4.m10327j((Float) uweVar.mo5010a(valueOf), f), AbstractC0361gm.m8796M(27.32f * f));
        path.cubicTo(hb4.m10327j((Float) uweVar.mo5010a(valueOf), f), AbstractC0361gm.m8796M(26.26f * f), hb4.m10327j((Float) uweVar.mo5010a(Float.valueOf(47.5f)), f), AbstractC0361gm.m8796M(25.24f * f), hb4.m10327j((Float) uweVar.mo5010a(Float.valueOf(46.82f)), f), AbstractC0361gm.m8796M(f2));
        path.close();
    }

    /* renamed from: c */
    public final void m1725c(Canvas canvas, m4e m4eVar, float f) {
        canvas.save();
        canvas.translate(f, f);
        float width = (getBounds().width() / 2.0f) + AbstractC0361gm.m8796M(this.f3478x ? -7.0f : 6.0f);
        float height = (getBounds().height() / 2.0f) - AbstractC0361gm.m8796M(this.f3478x ? 5.0f : 6.0f);
        canvas.rotate(this.f3478x ? -45.0f : 45.0f, width, height);
        float min = Math.min(1.0f, AbstractC0361gm.m8796M(40.0f) / m4eVar.f42453c);
        canvas.scale(min, min, width, height);
        m4eVar.m16112c(width - (m4eVar.m16119j() / 2.0f), height + AbstractC0361gm.m8796M(1.0f), 1.0f, this.f3479y, canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        canvas.save();
        canvas.translate(getBounds().right - AbstractC0361gm.m8796M(48.0f), getBounds().top);
        Paint paint = this.f3475r;
        if (paint.getAlpha() > 0) {
            paint.setStrokeWidth(AbstractC0361gm.m8796M(1.33f) << 1);
            canvas.drawPath(this.f3472f, paint);
        }
        canvas.drawPath(this.f3472f, (Paint) this.f12693b);
        vwa vwaVar = this.f3477w;
        float f = this.f3476s;
        if (vwaVar != null) {
            float f2 = f * 48.0f;
            canvas2 = canvas;
            canvas2.saveLayer(0.0f, 0.0f, AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(f2), null);
            this.f3477w.m30617f(0, 0, AbstractC0361gm.m8796M(48.0f), AbstractC0361gm.m8796M(48.0f));
            this.f3477w.m30615d();
            this.f3477w.m30612a(canvas2, -1);
            this.f3473h.set(this.f3472f);
            this.f3473h.toggleInverseFillType();
            canvas2.drawPath(this.f3473h, this.f3474n);
            canvas2.restore();
            invalidateSelf();
        } else {
            canvas2 = canvas;
        }
        if (this.f3469c != null) {
            C1025ln c1025ln = this.f3471e;
            float m15744f = c1025ln.m15744f(false, 1.0f);
            if (!c1025ln.f41052i) {
                this.f3470d = null;
            }
            canvas2.save();
            if (this.f3470d == null || !c1025ln.f41052i) {
                m1725c(canvas2, this.f3469c, 0.0f);
            } else {
                canvas2.clipPath(this.f3472f);
                float m8796M = AbstractC0361gm.m8796M(f * 64.0f);
                m1725c(canvas2, this.f3470d, m8796M * m15744f);
                m1725c(canvas2, this.f3469c, (1.0f - m15744f) * (-m8796M));
            }
            canvas2.restore();
        }
        canvas2.restore();
    }

    /* renamed from: e */
    public final void m1726e(kec kecVar, boolean z, boolean z2) {
        float f;
        float f2;
        Paint paint = (Paint) this.f12693b;
        if (kecVar == null) {
            paint.setShader(null);
            return;
        }
        boolean z3 = this.f3478x ? !z : z;
        float m8796M = AbstractC0361gm.m8796M(48.0f);
        float m8796M2 = AbstractC0361gm.m8796M(48.0f);
        int i = kecVar.center_color | (-16777216);
        float f3 = -0.1f;
        float f4 = 0.05f;
        if (z3) {
            f = -0.15f;
            f2 = 0.07f;
        } else {
            f = -0.1f;
            f2 = 0.05f;
        }
        float f5 = 0.0f;
        int m30834a = w7e.m30834a(f2, f - (z2 ? 0.125f : 0.0f), i);
        int i2 = kecVar.edge_color | (-16777216);
        if (z3) {
            f3 = -0.15f;
            f4 = 0.07f;
        }
        int[] iArr = {m30834a, w7e.m30834a(f4, f3 - (z2 ? 0.125f : 0.0f), i2)};
        float f6 = 1.0f;
        if (!z3) {
            f5 = 1.0f;
            f6 = 0.0f;
        }
        paint.setShader(new LinearGradient(0.0f, 0.0f, m8796M, m8796M2, iArr, new float[]{f6, f5}, Shader.TileMode.CLAMP));
    }

    /* renamed from: f */
    public final void m1727f(int i) {
        Paint paint = (Paint) this.f12693b;
        paint.setShader(null);
        paint.setColor(i);
    }

    /* renamed from: g */
    public final void m1728g() {
        Path path = this.f3472f;
        this.f3478x = true;
        m1724d(path, this.f3476s, true);
    }

    /* renamed from: h */
    public final void m1729h(int i, String str, boolean z) {
        this.f3470d = null;
        this.f3471e.m15744f(true, 1.0f);
        this.f3469c = new m4e(str, i, z ? AbstractC0361gm.m8940o() : null);
        invalidateSelf();
    }

    /* renamed from: i */
    public final void m1730i(int i, String str) {
        m4e m4eVar = this.f3469c;
        if (m4eVar == null) {
            m1729h(i, str, true);
        } else {
            if (TextUtils.equals(m4eVar.m16118i(), str)) {
                return;
            }
            this.f3470d = this.f3469c;
            this.f3469c = new m4e(str, i, AbstractC0361gm.m8940o());
            this.f3471e.m15744f(true, 0.0f);
            invalidateSelf();
        }
    }
}
