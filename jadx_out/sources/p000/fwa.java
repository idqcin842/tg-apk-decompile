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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fwa {

    /* renamed from: a */
    public final byte f19872a;

    /* renamed from: b */
    public final ArrayList f19873b;

    /* renamed from: d */
    public final Bitmap f19875d;

    /* renamed from: e */
    public int f19876e;

    /* renamed from: j */
    public int f19881j;

    /* renamed from: l */
    public fyb f19883l;

    /* renamed from: m */
    public final Paint f19884m;

    /* renamed from: n */
    public long f19885n;

    /* renamed from: o */
    public long f19886o;

    /* renamed from: c */
    public final RectF f19874c = new RectF();

    /* renamed from: f */
    public final Paint f19877f = new Paint(3);

    /* renamed from: g */
    public final Rect f19878g = new Rect();

    /* renamed from: h */
    public float f19879h = 1.0f;

    /* renamed from: i */
    public final float f19880i = 1.0f;

    /* renamed from: k */
    public boolean f19882k = true;

    /* JADX WARN: Multi-variable type inference failed */
    public fwa(int i, int i2) {
        this.f19872a = i;
        this.f19881j = i2;
        this.f19873b = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            this.f19873b.add(new ewa(this));
        }
        int m16645M = AbstractC1097nl.m16645M(10.0f);
        Bitmap createBitmap = Bitmap.createBitmap(m16645M, m16645M, Bitmap.Config.ARGB_8888);
        this.f19875d = createBitmap;
        Path path = new Path();
        float f = m16645M >> 1;
        int i4 = (int) (0.85f * f);
        path.moveTo(0.0f, f);
        float f2 = i4;
        path.lineTo(f2, f2);
        path.lineTo(f, 0.0f);
        float f3 = m16645M - i4;
        path.lineTo(f3, f2);
        float f4 = m16645M;
        path.lineTo(f4, f);
        path.lineTo(f3, f3);
        path.lineTo(f, f4);
        path.lineTo(f2, f3);
        path.lineTo(0.0f, f);
        path.close();
        Canvas canvas = new Canvas(createBitmap);
        Paint paint = new Paint();
        paint.setColor(gkb.m9639r1(0.75f, -1));
        canvas.drawPath(path, paint);
        if (Build.VERSION.SDK_INT < 29) {
            this.f19883l = null;
            this.f19884m = null;
            return;
        }
        fyb fybVar = new fyb(i2);
        this.f19883l = fybVar;
        float width = createBitmap.getWidth();
        float height = createBitmap.getHeight();
        for (int i5 = 0; i5 < fybVar.f20014b; i5++) {
            fyb.m8097a((float[]) fybVar.f20016d, i5, 0.0f, 0.0f, width, height);
        }
        this.f19884m = AbstractC1488r4.m23273a(createBitmap);
    }

    /* renamed from: a */
    public final void m8043a(Canvas canvas, int i) {
        m8044b(canvas, i, 1.0f);
    }

    /* renamed from: b */
    public final void m8044b(Canvas canvas, int i, float f) {
        if (l46.m14612e(131072)) {
            int i2 = this.f19881j;
            ArrayList arrayList = this.f19873b;
            int min = Math.min(i2, arrayList.size());
            float f2 = 2.0f;
            if (this.f19883l != null) {
                Bitmap bitmap = this.f19875d;
                float width = bitmap.getWidth();
                float height = bitmap.getHeight();
                for (int i3 = 0; i3 < min; i3++) {
                    ewa ewaVar = (ewa) arrayList.get(i3);
                    float f3 = ewaVar.f16687i * ewaVar.f16683e * f;
                    float f4 = (width / 2.0f) * f3;
                    float f5 = (height / 2.0f) * f3;
                    fyb fybVar = this.f19883l;
                    float f6 = ewaVar.f16679a;
                    float f7 = ewaVar.f16680b;
                    fyb.m8097a((float[]) fybVar.f20015c, i3, f6 - f4, f7 - f5, f6 + f4, f7 + f5);
                    this.f19883l.m8100f(i3, fk2.m7638o(i, (int) (Utilities.m18157l(ewaVar.f16686h * f) * 255.0f)));
                }
                AbstractC1488r4.m23275c(canvas, this.f19883l, min, this.f19884m);
            } else {
                if (this.f19876e != i) {
                    this.f19876e = i;
                    this.f19877f.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
                }
                int i4 = 0;
                while (i4 < min) {
                    ewa ewaVar2 = (ewa) arrayList.get(i4);
                    float f8 = ewaVar2.f16686h * f;
                    fwa fwaVar = ewaVar2.f16688j;
                    Paint paint = fwaVar.f19877f;
                    Rect rect = fwaVar.f19878g;
                    Bitmap bitmap2 = fwaVar.f19875d;
                    paint.setAlpha((int) (f8 * 255.0f));
                    float f9 = f2;
                    rect.set((int) gc1.m8866g((bitmap2.getWidth() / f2) * ewaVar2.f16687i, ewaVar2.f16683e, f8, ewaVar2.f16679a), (int) gc1.m8866g((bitmap2.getHeight() / f2) * ewaVar2.f16687i, ewaVar2.f16683e, f8, ewaVar2.f16680b), (int) AbstractC1442pw.m22222y((bitmap2.getWidth() / f2) * ewaVar2.f16687i, ewaVar2.f16683e, f8, ewaVar2.f16679a), (int) AbstractC1442pw.m22222y((bitmap2.getHeight() / f9) * ewaVar2.f16687i, ewaVar2.f16683e, f8, ewaVar2.f16680b));
                    canvas.drawBitmap(bitmap2, (Rect) null, rect, paint);
                    i4++;
                    f2 = f9;
                }
            }
            this.f19882k = false;
        }
    }

    /* renamed from: c */
    public final void m8045c(ewa ewaVar, long j, boolean z) {
        ewaVar.f16684f = j;
        l0d l0dVar = Utilities.f50153c;
        long m16702X1 = (long) (AbstractC1097nl.m16702X1(l0dVar.nextFloat(), 500, 2500) * this.f19880i);
        ewaVar.f16685g = m16702X1;
        if (z) {
            ewaVar.f16684f -= (long) (Utilities.m18157l(l0dVar.nextFloat()) * m16702X1);
        }
        RectF rectF = this.f19874c;
        ewaVar.f16679a = AbstractC1097nl.m16687U1(rectF.left, rectF.right, l0dVar.nextFloat());
        ewaVar.f16680b = AbstractC1097nl.m16687U1(rectF.top, rectF.bottom, l0dVar.nextFloat());
        if (this.f19872a == 0) {
            ewaVar.f16681c = AbstractC1097nl.m16645M(AbstractC1097nl.m16687U1(-7.0f, -18.0f, l0dVar.nextFloat()));
            ewaVar.f16682d = AbstractC1097nl.m16645M(AbstractC1097nl.m16687U1(-2.0f, 2.0f, l0dVar.nextFloat()));
        } else {
            ewaVar.f16681c = rectF.centerX() - ewaVar.f16679a;
            ewaVar.f16682d = rectF.centerY() - ewaVar.f16680b;
            float m16645M = AbstractC1097nl.m16645M(AbstractC1097nl.m16687U1(1.0f, 4.0f, l0dVar.nextFloat()));
            float f = ewaVar.f16681c;
            float f2 = ewaVar.f16682d;
            float sqrt = m16645M / ((float) Math.sqrt((f2 * f2) + (f * f)));
            ewaVar.f16681c *= sqrt;
            ewaVar.f16682d *= sqrt;
        }
        ewaVar.f16687i = AbstractC1097nl.m16687U1(0.4f, 1.0f, l0dVar.nextFloat());
        ewaVar.f16683e = AbstractC1097nl.m16687U1(0.8f, 1.2f, l0dVar.nextFloat()) * 0.7f;
    }

    /* renamed from: d */
    public final boolean m8046d() {
        if (l46.m14612e(131072)) {
            long currentTimeMillis = System.currentTimeMillis();
            float min = (Math.min(this.f19886o - currentTimeMillis, 16L) / 1000.0f) * this.f19879h;
            int i = 0;
            while (true) {
                int i2 = this.f19881j;
                ArrayList arrayList = this.f19873b;
                if (i >= Math.min(i2, arrayList.size())) {
                    break;
                }
                ewa ewaVar = (ewa) arrayList.get(i);
                long j = ewaVar.f16685g;
                float f = j <= 0 ? 2.0f : (currentTimeMillis - ewaVar.f16684f) / j;
                if (f > 1.0f) {
                    m8045c(ewaVar, currentTimeMillis, this.f19882k);
                    f = 0.0f;
                }
                ewaVar.f16679a = (ewaVar.f16681c * min) + ewaVar.f16679a;
                ewaVar.f16680b = (ewaVar.f16682d * min) + ewaVar.f16680b;
                float f2 = 4.0f * f;
                ewaVar.f16686h = f2 - (f * f2);
                i++;
            }
            this.f19886o = currentTimeMillis;
            long j2 = this.f19885n;
            if (j2 == 0 || j2 - currentTimeMillis >= 66) {
                this.f19885n = currentTimeMillis;
                return true;
            }
        }
        return false;
    }

    /* renamed from: e */
    public final void m8047e() {
        if (this.f19872a != 2) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f19873b;
            if (i >= arrayList.size()) {
                return;
            }
            ewa ewaVar = (ewa) arrayList.get(i);
            if (!this.f19874c.contains((int) ewaVar.f16679a, (int) ewaVar.f16680b)) {
                m8045c(ewaVar, currentTimeMillis, this.f19882k);
            }
            i++;
        }
    }

    /* renamed from: f */
    public final void m8048f(int i, int i2, int i3, int i4) {
        this.f19874c.set(i, i2, i3, i4);
        m8047e();
    }

    /* renamed from: g */
    public final void m8049g(RectF rectF) {
        this.f19874c.set(rectF);
        m8047e();
    }
}
