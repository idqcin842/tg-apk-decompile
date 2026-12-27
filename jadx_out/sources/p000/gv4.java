package p000;

import android.graphics.RectF;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gv4 {

    /* renamed from: a */
    public final ArrayList f25055a = new ArrayList();

    /* renamed from: b */
    public int f25056b;

    /* renamed from: a */
    public final RectF m9867a(float f, float f2, float f3, float f4) {
        RectF rectF;
        int i = this.f25056b;
        ArrayList arrayList = this.f25055a;
        if (i < arrayList.size()) {
            rectF = (RectF) arrayList.get(this.f25056b);
            rectF.set(f, f2, f3, f4);
        } else {
            rectF = new RectF(f, f2, f3, f4);
            arrayList.add(rectF);
        }
        this.f25056b++;
        return rectF;
    }

    /* renamed from: b */
    public final void m9868b(float f, float f2, float f3) {
        int i = 0;
        while (i < this.f25056b) {
            RectF rectF = (RectF) this.f25055a.get(i);
            float f4 = rectF.right;
            if (f4 > 0.0f) {
                float f5 = rectF.bottom;
                if (f5 > f) {
                    float f6 = rectF.left;
                    if (f6 < f2) {
                        float f7 = rectF.top;
                        if (f7 < f3) {
                            if (f6 < 0.0f) {
                                rectF.left = 0.0f;
                            }
                            if (f7 < f) {
                                rectF.top = f;
                            }
                            if (f4 > f2) {
                                rectF.right = f2;
                            }
                            if (f5 > f3) {
                                rectF.bottom = f3;
                            }
                            i++;
                        }
                    }
                }
            }
            m9870d(i);
        }
    }

    /* renamed from: c */
    public final RectF m9869c(int i) {
        if (i >= 0 && i < this.f25056b) {
            return (RectF) this.f25055a.get(i);
        }
        ix5.m12224h(this.f25056b, ug9.m26552l(i, "index=", ", size="));
        return null;
    }

    /* renamed from: d */
    public final void m9870d(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f25056b)) {
            ix5.m12224h(this.f25056b, ug9.m26552l(i, "index=", ", size="));
            return;
        }
        int i3 = i2 - 1;
        ArrayList arrayList = this.f25055a;
        RectF rectF = (RectF) arrayList.get(i);
        if (i != i3) {
            arrayList.set(i, (RectF) arrayList.get(i3));
            arrayList.set(i3, rectF);
        }
        this.f25056b = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gv4) {
            gv4 gv4Var = (gv4) obj;
            if (this.f25056b == gv4Var.f25056b) {
                for (int i = 0; i < this.f25056b; i++) {
                    if (((RectF) this.f25055a.get(i)).equals(gv4Var.f25055a.get(i))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f25056b; i2++) {
            i = (i * 31) + ((RectF) this.f25055a.get(i2)).hashCode();
        }
        return i;
    }
}
