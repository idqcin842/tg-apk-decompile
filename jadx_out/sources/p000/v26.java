package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import android.text.style.CharacterStyle;
import android.view.ViewConfiguration;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v26 {

    /* renamed from: s */
    public static final ArrayList f75022s = new ArrayList();

    /* renamed from: a */
    public int f75023a;

    /* renamed from: b */
    public int f75024b;

    /* renamed from: c */
    public Paint f75025c;

    /* renamed from: d */
    public Paint f75026d;

    /* renamed from: e */
    public int f75027e;

    /* renamed from: f */
    public int f75028f;

    /* renamed from: i */
    public final CharacterStyle f75031i;

    /* renamed from: j */
    public final float f75032j;

    /* renamed from: k */
    public final float f75033k;

    /* renamed from: m */
    public Rect f75035m;

    /* renamed from: n */
    public float f75036n;

    /* renamed from: q */
    public final long f75039q;

    /* renamed from: g */
    public final ArrayList f75029g = new ArrayList();

    /* renamed from: h */
    public int f75030h = 0;

    /* renamed from: l */
    private final Path f75034l = new Path();

    /* renamed from: o */
    public long f75037o = -1;

    /* renamed from: p */
    public long f75038p = -1;

    /* renamed from: r */
    public final boolean f75040r = !l46.m14612e(360928);

    public v26(CharacterStyle characterStyle, ckb ckbVar, float f, float f2, int i) {
        this.f75031i = characterStyle;
        m27277d(gkb.m9653w0(gkb.f23119Ce, ckbVar));
        this.f75032j = f;
        this.f75033k = f2;
        this.f75039q = (long) Math.min(ViewConfiguration.getTapTimeout() * 1.8f, ViewConfiguration.getLongPressTimeout() * 0.8f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final boolean m27274a(Canvas canvas) {
        boolean z;
        boolean z2;
        boolean z3;
        float f;
        boolean z4 = this.f75040r;
        int m16645M = z4 ? 0 : AbstractC1097nl.m16645M(4.0f);
        boolean z5 = this.f75023a != m16645M;
        if (this.f75025c == null) {
            Paint paint = new Paint(1);
            this.f75025c = paint;
            paint.setStyle(Paint.Style.FILL_AND_STROKE);
            this.f75025c.setColor(this.f75024b);
            this.f75027e = Color.alpha(this.f75024b);
        }
        if (this.f75026d == null) {
            Paint paint2 = new Paint(1);
            this.f75026d = paint2;
            paint2.setStyle(Paint.Style.FILL_AND_STROKE);
            this.f75026d.setColor(this.f75024b);
            this.f75028f = Color.alpha(this.f75024b);
        }
        if (z5) {
            this.f75023a = m16645M;
            Paint paint3 = this.f75025c;
            if (m16645M <= 0) {
                paint3.setPathEffect(null);
                this.f75026d.setPathEffect(null);
            } else {
                paint3.setPathEffect(new CornerPathEffect(this.f75023a));
                this.f75026d.setPathEffect(new CornerPathEffect(this.f75023a));
            }
        }
        Rect rect = this.f75035m;
        float f2 = this.f75033k;
        float f3 = this.f75032j;
        ArrayList arrayList = this.f75029g;
        if (rect != null || this.f75030h <= 0) {
            z = 0;
            z2 = z4;
            z3 = true;
            f = f3;
        } else {
            k26 k26Var = (k26) arrayList.get(0);
            RectF rectF = AbstractC1097nl.f46076P;
            k26Var.computeBounds(rectF, false);
            this.f75035m = new Rect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            for (int i = 1; i < this.f75030h; i++) {
                k26 k26Var2 = (k26) arrayList.get(i);
                RectF rectF2 = AbstractC1097nl.f46076P;
                k26Var2.computeBounds(rectF2, false);
                Rect rect2 = this.f75035m;
                rect2.left = Math.min(rect2.left, (int) rectF2.left);
                Rect rect3 = this.f75035m;
                rect3.top = Math.min(rect3.top, (int) rectF2.top);
                Rect rect4 = this.f75035m;
                rect4.right = Math.max(rect4.right, (int) rectF2.right);
                Rect rect5 = this.f75035m;
                rect5.bottom = Math.max(rect5.bottom, (int) rectF2.bottom);
            }
            z = 0;
            z2 = z4;
            z3 = true;
            f = f3;
            this.f75036n = (float) Math.sqrt(Math.max(Math.max(Math.pow(this.f75035m.top - f2, 2.0d) + Math.pow(this.f75035m.left - f3, 2.0d), Math.pow(this.f75035m.top - f2, 2.0d) + Math.pow(this.f75035m.right - f3, 2.0d)), Math.max(Math.pow(this.f75035m.bottom - f2, 2.0d) + Math.pow(this.f75035m.left - f3, 2.0d), Math.pow(this.f75035m.bottom - f2, 2.0d) + Math.pow(this.f75035m.right - f3, 2.0d))));
        }
        if (z2) {
            for (int i2 = z; i2 < this.f75030h; i2++) {
                canvas.drawPath((Path) arrayList.get(i2), this.f75026d);
            }
            return z;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f75037o;
        if (j < 0) {
            this.f75037o = elapsedRealtime;
            j = elapsedRealtime;
        }
        float interpolation = d03.f10808f.getInterpolation(Math.min(1.0f, (elapsedRealtime - j) / this.f75039q));
        float min = 1.0f - (this.f75038p < 0 ? 0.0f : Math.min(1.0f, Math.max(0.0f, ((elapsedRealtime - 75) - r11) / 100.0f)));
        this.f75025c.setAlpha((int) (Math.min(1.0f, interpolation * 5.0f) * this.f75027e * 0.2f * min));
        this.f75025c.setStrokeWidth(Math.min(1.0f, 0.0f) * AbstractC1097nl.m16645M(5.0f));
        for (int i3 = z; i3 < this.f75030h; i3++) {
            ((k26) arrayList.get(i3)).m26154a();
            canvas.drawPath((Path) arrayList.get(i3), this.f75025c);
        }
        this.f75026d.setAlpha((int) (this.f75028f * 0.8f * min));
        this.f75026d.setStrokeWidth(Math.min(1.0f, 0.0f) * AbstractC1097nl.m16645M(5.0f));
        if (interpolation < 1.0f) {
            float f4 = interpolation * this.f75036n;
            canvas.save();
            this.f75034l.reset();
            this.f75034l.addCircle(f, f2, f4, Path.Direction.CW);
            canvas.clipPath(this.f75034l);
            for (int i4 = z; i4 < this.f75030h; i4++) {
                canvas.drawPath((Path) arrayList.get(i4), this.f75026d);
            }
            canvas.restore();
        } else {
            for (int i5 = z; i5 < this.f75030h; i5++) {
                canvas.drawPath((Path) arrayList.get(i5), this.f75026d);
            }
        }
        return (interpolation < 1.0f || this.f75038p >= 0) ? z3 : z;
    }

    /* renamed from: b */
    public final k26 m27275b() {
        ArrayList arrayList = f75022s;
        k26 k26Var = !arrayList.isEmpty() ? (k26) arrayList.remove(0) : new k26(true);
        k26Var.f71535c = !this.f75040r;
        k26Var.reset();
        ArrayList arrayList2 = this.f75029g;
        arrayList2.add(k26Var);
        this.f75030h = arrayList2.size();
        return k26Var;
    }

    /* renamed from: c */
    public final void m27276c() {
        ArrayList arrayList = this.f75029g;
        if (arrayList.isEmpty()) {
            return;
        }
        f75022s.addAll(arrayList);
        arrayList.clear();
        this.f75030h = 0;
    }

    /* renamed from: d */
    public final void m27277d(int i) {
        this.f75024b = i;
        Paint paint = this.f75025c;
        if (paint != null) {
            paint.setColor(i);
            this.f75027e = Color.alpha(i);
        }
        Paint paint2 = this.f75026d;
        if (paint2 != null) {
            paint2.setColor(i);
            this.f75028f = Color.alpha(i);
        }
    }
}
