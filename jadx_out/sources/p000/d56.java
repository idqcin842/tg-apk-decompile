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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d56 {

    /* renamed from: s */
    public static final ArrayList f10779s = new ArrayList();

    /* renamed from: a */
    public int f10780a;

    /* renamed from: b */
    public int f10781b;

    /* renamed from: c */
    public Paint f10782c;

    /* renamed from: d */
    public Paint f10783d;

    /* renamed from: e */
    public int f10784e;

    /* renamed from: f */
    public int f10785f;

    /* renamed from: i */
    public final CharacterStyle f10788i;

    /* renamed from: j */
    public final float f10789j;

    /* renamed from: k */
    public final float f10790k;

    /* renamed from: m */
    public Rect f10792m;

    /* renamed from: n */
    public float f10793n;

    /* renamed from: q */
    public final long f10796q;

    /* renamed from: g */
    public final ArrayList f10786g = new ArrayList();

    /* renamed from: h */
    public int f10787h = 0;

    /* renamed from: l */
    private final Path f10791l = new Path();

    /* renamed from: o */
    public long f10794o = -1;

    /* renamed from: p */
    public long f10795p = -1;

    /* renamed from: r */
    public final boolean f10797r = !rdh.m25977e(360928);

    public d56(CharacterStyle characterStyle, s7e s7eVar, float f, float f2, int i) {
        this.f10788i = characterStyle;
        m4455d(w7e.m30895u0(w7e.f82072we, s7eVar));
        this.f10789j = f;
        this.f10790k = f2;
        this.f10796q = (long) Math.min(ViewConfiguration.getTapTimeout() * 1.8f, ViewConfiguration.getLongPressTimeout() * 0.8f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final boolean m4452a(Canvas canvas) {
        boolean z;
        boolean z2;
        boolean z3;
        float f;
        boolean z4 = this.f10797r;
        int m8796M = z4 ? 0 : AbstractC0361gm.m8796M(4.0f);
        boolean z5 = this.f10780a != m8796M;
        if (this.f10782c == null) {
            Paint paint = new Paint(1);
            this.f10782c = paint;
            paint.setStyle(Paint.Style.FILL_AND_STROKE);
            this.f10782c.setColor(this.f10781b);
            this.f10784e = Color.alpha(this.f10781b);
        }
        if (this.f10783d == null) {
            Paint paint2 = new Paint(1);
            this.f10783d = paint2;
            paint2.setStyle(Paint.Style.FILL_AND_STROKE);
            this.f10783d.setColor(this.f10781b);
            this.f10785f = Color.alpha(this.f10781b);
        }
        if (z5) {
            this.f10780a = m8796M;
            Paint paint3 = this.f10782c;
            if (m8796M <= 0) {
                paint3.setPathEffect(null);
                this.f10783d.setPathEffect(null);
            } else {
                paint3.setPathEffect(new CornerPathEffect(this.f10780a));
                this.f10783d.setPathEffect(new CornerPathEffect(this.f10780a));
            }
        }
        Rect rect = this.f10792m;
        float f2 = this.f10790k;
        float f3 = this.f10789j;
        ArrayList arrayList = this.f10786g;
        if (rect != null || this.f10787h <= 0) {
            z = 0;
            z2 = z4;
            z3 = true;
            f = f3;
        } else {
            s46 s46Var = (s46) arrayList.get(0);
            RectF rectF = AbstractC0361gm.f23037P;
            s46Var.computeBounds(rectF, false);
            this.f10792m = new Rect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            for (int i = 1; i < this.f10787h; i++) {
                s46 s46Var2 = (s46) arrayList.get(i);
                RectF rectF2 = AbstractC0361gm.f23037P;
                s46Var2.computeBounds(rectF2, false);
                Rect rect2 = this.f10792m;
                rect2.left = Math.min(rect2.left, (int) rectF2.left);
                Rect rect3 = this.f10792m;
                rect3.top = Math.min(rect3.top, (int) rectF2.top);
                Rect rect4 = this.f10792m;
                rect4.right = Math.max(rect4.right, (int) rectF2.right);
                Rect rect5 = this.f10792m;
                rect5.bottom = Math.max(rect5.bottom, (int) rectF2.bottom);
            }
            z = 0;
            z2 = z4;
            z3 = true;
            f = f3;
            this.f10793n = (float) Math.sqrt(Math.max(Math.max(Math.pow(this.f10792m.top - f2, 2.0d) + Math.pow(this.f10792m.left - f3, 2.0d), Math.pow(this.f10792m.top - f2, 2.0d) + Math.pow(this.f10792m.right - f3, 2.0d)), Math.max(Math.pow(this.f10792m.bottom - f2, 2.0d) + Math.pow(this.f10792m.left - f3, 2.0d), Math.pow(this.f10792m.bottom - f2, 2.0d) + Math.pow(this.f10792m.right - f3, 2.0d))));
        }
        if (z2) {
            for (int i2 = z; i2 < this.f10787h; i2++) {
                canvas.drawPath((Path) arrayList.get(i2), this.f10783d);
            }
        } else {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.f10794o;
            if (j < 0) {
                this.f10794o = elapsedRealtime;
                j = elapsedRealtime;
            }
            float interpolation = b03.f3706f.getInterpolation(Math.min(1.0f, (elapsedRealtime - j) / this.f10796q));
            float min = 1.0f - (this.f10795p < 0 ? 0.0f : Math.min(1.0f, Math.max(0.0f, ((elapsedRealtime - 75) - r11) / 100.0f)));
            this.f10782c.setAlpha((int) (Math.min(1.0f, interpolation * 5.0f) * this.f10784e * 0.2f * min));
            this.f10782c.setStrokeWidth(Math.min(1.0f, 0.0f) * AbstractC0361gm.m8796M(5.0f));
            for (int i3 = z; i3 < this.f10787h; i3++) {
                ((s46) arrayList.get(i3)).m28228a();
                canvas.drawPath((Path) arrayList.get(i3), this.f10782c);
            }
            this.f10783d.setAlpha((int) (this.f10785f * 0.8f * min));
            this.f10783d.setStrokeWidth(Math.min(1.0f, 0.0f) * AbstractC0361gm.m8796M(5.0f));
            if (interpolation < 1.0f) {
                float f4 = interpolation * this.f10793n;
                canvas.save();
                this.f10791l.reset();
                this.f10791l.addCircle(f, f2, f4, Path.Direction.CW);
                canvas.clipPath(this.f10791l);
                for (int i4 = z; i4 < this.f10787h; i4++) {
                    canvas.drawPath((Path) arrayList.get(i4), this.f10783d);
                }
                canvas.restore();
            } else {
                for (int i5 = z; i5 < this.f10787h; i5++) {
                    canvas.drawPath((Path) arrayList.get(i5), this.f10783d);
                }
            }
            if (interpolation < 1.0f || this.f10795p >= 0) {
                return z3;
            }
        }
        return z;
    }

    /* renamed from: b */
    public final s46 m4453b() {
        ArrayList arrayList = f10779s;
        s46 s46Var = !arrayList.isEmpty() ? (s46) arrayList.remove(0) : new s46(true);
        s46Var.f73439c = !this.f10797r;
        s46Var.reset();
        ArrayList arrayList2 = this.f10786g;
        arrayList2.add(s46Var);
        this.f10787h = arrayList2.size();
        return s46Var;
    }

    /* renamed from: c */
    public final void m4454c() {
        ArrayList arrayList = this.f10786g;
        if (arrayList.isEmpty()) {
            return;
        }
        f10779s.addAll(arrayList);
        arrayList.clear();
        this.f10787h = 0;
    }

    /* renamed from: d */
    public final void m4455d(int i) {
        this.f10781b = i;
        Paint paint = this.f10782c;
        if (paint != null) {
            paint.setColor(i);
            this.f10784e = Color.alpha(i);
        }
        Paint paint2 = this.f10783d;
        if (paint2 != null) {
            paint2.setColor(i);
            this.f10785f = Color.alpha(i);
        }
    }
}
