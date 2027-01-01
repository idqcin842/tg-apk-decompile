package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vwa {

    /* renamed from: a */
    public final byte f80091a;

    /* renamed from: b */
    public final ArrayList f80092b;

    /* renamed from: d */
    public final Bitmap f80094d;

    /* renamed from: e */
    public int f80095e;

    /* renamed from: j */
    public int f80100j;

    /* renamed from: l */
    public yle f80102l;

    /* renamed from: m */
    public final Paint f80103m;

    /* renamed from: n */
    public long f80104n;

    /* renamed from: o */
    public long f80105o;

    /* renamed from: c */
    public final RectF f80093c = new RectF();

    /* renamed from: f */
    public final Paint f80096f = new Paint(3);

    /* renamed from: g */
    public final Rect f80097g = new Rect();

    /* renamed from: h */
    public float f80098h = 1.0f;

    /* renamed from: i */
    public final float f80099i = 1.0f;

    /* renamed from: k */
    public boolean f80101k = true;

    /* JADX WARN: Multi-variable type inference failed */
    public vwa(int i, int i2) {
        this.f80091a = i;
        this.f80100j = i2;
        this.f80092b = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            this.f80092b.add(new uwa(this));
        }
        int m8796M = AbstractC0361gm.m8796M(10.0f);
        Bitmap createBitmap = Bitmap.createBitmap(m8796M, m8796M, Bitmap.Config.ARGB_8888);
        this.f80094d = createBitmap;
        Path path = new Path();
        float f = m8796M >> 1;
        int i4 = (int) (0.85f * f);
        path.moveTo(0.0f, f);
        float f2 = i4;
        path.lineTo(f2, f2);
        path.lineTo(f, 0.0f);
        float f3 = m8796M - i4;
        path.lineTo(f3, f2);
        float f4 = m8796M;
        path.lineTo(f4, f);
        path.lineTo(f3, f3);
        path.lineTo(f, f4);
        path.lineTo(f2, f3);
        path.lineTo(0.0f, f);
        path.close();
        Canvas canvas = new Canvas(createBitmap);
        Paint paint = new Paint();
        paint.setColor(w7e.m30884q1(0.75f, -1));
        canvas.drawPath(path, paint);
        if (Build.VERSION.SDK_INT < 29) {
            this.f80102l = null;
            this.f80103m = null;
            return;
        }
        yle yleVar = new yle(i2, (byte) 2);
        this.f80102l = yleVar;
        float width = createBitmap.getWidth();
        float height = createBitmap.getHeight();
        for (int i5 = 0; i5 < yleVar.f90219b; i5++) {
            yle.m33095a(0.0f, 0.0f, width, height, i5, (float[]) yleVar.f90221d);
        }
        this.f80103m = AbstractC1483r4.m25282b(createBitmap);
    }

    /* renamed from: a */
    public final void m30612a(Canvas canvas, int i) {
        m30613b(canvas, i, 1.0f);
    }

    /* renamed from: b */
    public final void m30613b(Canvas canvas, int i, float f) {
        if (rdh.m25977e(131072)) {
            int i2 = this.f80100j;
            ArrayList arrayList = this.f80092b;
            int min = Math.min(i2, arrayList.size());
            float f2 = 2.0f;
            if (this.f80102l != null) {
                Bitmap bitmap = this.f80094d;
                float width = bitmap.getWidth();
                float height = bitmap.getHeight();
                for (int i3 = 0; i3 < min; i3++) {
                    uwa uwaVar = (uwa) arrayList.get(i3);
                    float f3 = uwaVar.f76759i * uwaVar.f76755e * f;
                    float f4 = (width / 2.0f) * f3;
                    float f5 = (height / 2.0f) * f3;
                    yle yleVar = this.f80102l;
                    float f6 = uwaVar.f76751a;
                    float f7 = uwaVar.f76752b;
                    yle.m33095a(f6 - f4, f7 - f5, f4 + f6, f5 + f7, i3, (float[]) yleVar.f90220c);
                    this.f80102l.m33100h(i3, jk2.m13444p(i, (int) (Utilities.m19086l(uwaVar.f76758h * f) * 255.0f)));
                }
                AbstractC1483r4.m25283c(canvas, this.f80102l, min, this.f80103m);
            } else {
                if (this.f80095e != i) {
                    this.f80095e = i;
                    this.f80096f.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
                }
                int i4 = 0;
                while (i4 < min) {
                    uwa uwaVar2 = (uwa) arrayList.get(i4);
                    float f8 = uwaVar2.f76758h * f;
                    vwa vwaVar = uwaVar2.f76760j;
                    Paint paint = vwaVar.f80096f;
                    Rect rect = vwaVar.f80097g;
                    Bitmap bitmap2 = vwaVar.f80094d;
                    paint.setAlpha((int) (f8 * 255.0f));
                    float f9 = f2;
                    rect.set((int) tc1.m27696e((bitmap2.getWidth() / f2) * uwaVar2.f76759i, uwaVar2.f76755e, f8, uwaVar2.f76751a), (int) tc1.m27696e((bitmap2.getHeight() / f2) * uwaVar2.f76759i, uwaVar2.f76755e, f8, uwaVar2.f76752b), (int) AbstractC0409hx.m11244y((bitmap2.getWidth() / f2) * uwaVar2.f76759i, uwaVar2.f76755e, f8, uwaVar2.f76751a), (int) AbstractC0409hx.m11244y((bitmap2.getHeight() / f9) * uwaVar2.f76759i, uwaVar2.f76755e, f8, uwaVar2.f76752b));
                    canvas.drawBitmap(bitmap2, (Rect) null, rect, vwaVar.f80096f);
                    i4++;
                    f2 = f9;
                }
            }
            this.f80101k = false;
        }
    }

    /* renamed from: c */
    public final void m30614c(uwa uwaVar, long j, boolean z) {
        uwaVar.f76756f = j;
        ppf ppfVar = Utilities.f52009c;
        long m8863Z1 = (long) (AbstractC0361gm.m8863Z1(ppfVar.nextFloat(), 500, 2500) * this.f80099i);
        uwaVar.f76757g = m8863Z1;
        if (z) {
            uwaVar.f76756f -= (long) (Utilities.m19086l(ppfVar.nextFloat()) * m8863Z1);
        }
        RectF rectF = this.f80093c;
        uwaVar.f76751a = AbstractC0361gm.m8848W1(rectF.left, rectF.right, ppfVar.nextFloat());
        uwaVar.f76752b = AbstractC0361gm.m8848W1(rectF.top, rectF.bottom, ppfVar.nextFloat());
        if (this.f80091a == 0) {
            uwaVar.f76753c = AbstractC0361gm.m8796M(AbstractC0361gm.m8848W1(-7.0f, -18.0f, ppfVar.nextFloat()));
            uwaVar.f76754d = AbstractC0361gm.m8796M(AbstractC0361gm.m8848W1(-2.0f, 2.0f, ppfVar.nextFloat()));
        } else {
            uwaVar.f76753c = rectF.centerX() - uwaVar.f76751a;
            uwaVar.f76754d = rectF.centerY() - uwaVar.f76752b;
            float m8796M = AbstractC0361gm.m8796M(AbstractC0361gm.m8848W1(1.0f, 4.0f, ppfVar.nextFloat()));
            float f = uwaVar.f76753c;
            float f2 = uwaVar.f76754d;
            float sqrt = m8796M / ((float) Math.sqrt((f2 * f2) + (f * f)));
            uwaVar.f76753c *= sqrt;
            uwaVar.f76754d *= sqrt;
        }
        uwaVar.f76759i = AbstractC0361gm.m8848W1(0.4f, 1.0f, ppfVar.nextFloat());
        uwaVar.f76755e = AbstractC0361gm.m8848W1(0.8f, 1.2f, ppfVar.nextFloat()) * 0.7f;
    }

    /* renamed from: d */
    public final boolean m30615d() {
        if (rdh.m25977e(131072)) {
            long currentTimeMillis = System.currentTimeMillis();
            float min = (Math.min(this.f80105o - currentTimeMillis, 16L) / 1000.0f) * this.f80098h;
            int i = 0;
            while (true) {
                int i2 = this.f80100j;
                ArrayList arrayList = this.f80092b;
                if (i >= Math.min(i2, arrayList.size())) {
                    break;
                }
                uwa uwaVar = (uwa) arrayList.get(i);
                long j = uwaVar.f76757g;
                float f = j <= 0 ? 2.0f : (currentTimeMillis - uwaVar.f76756f) / j;
                if (f > 1.0f) {
                    m30614c(uwaVar, currentTimeMillis, this.f80101k);
                    f = 0.0f;
                }
                uwaVar.f76751a = (uwaVar.f76753c * min) + uwaVar.f76751a;
                uwaVar.f76752b = (uwaVar.f76754d * min) + uwaVar.f76752b;
                float f2 = 4.0f * f;
                uwaVar.f76758h = f2 - (f * f2);
                i++;
            }
            this.f80105o = currentTimeMillis;
            long j2 = this.f80104n;
            if (j2 == 0 || j2 - currentTimeMillis >= 66) {
                this.f80104n = currentTimeMillis;
                return true;
            }
        }
        return false;
    }

    /* renamed from: e */
    public final void m30616e() {
        if (this.f80091a != 2) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f80092b;
            if (i >= arrayList.size()) {
                return;
            }
            uwa uwaVar = (uwa) arrayList.get(i);
            if (!this.f80093c.contains((int) uwaVar.f76751a, (int) uwaVar.f76752b)) {
                m30614c(uwaVar, currentTimeMillis, this.f80101k);
            }
            i++;
        }
    }

    /* renamed from: f */
    public final void m30617f(int i, int i2, int i3, int i4) {
        this.f80093c.set(i, i2, i3, i4);
        m30616e();
    }

    /* renamed from: g */
    public final void m30618g(RectF rectF) {
        this.f80093c.set(rectF);
        m30616e();
    }
}
