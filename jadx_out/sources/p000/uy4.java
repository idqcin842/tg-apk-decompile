package p000;

import android.graphics.RectF;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class uy4 {

    /* renamed from: a */
    public final ArrayList f76848a = new ArrayList();

    /* renamed from: b */
    public int f76849b;

    /* renamed from: a */
    public final RectF m29475a(float f, float f2, float f3, float f4) {
        RectF rectF;
        int i = this.f76849b;
        ArrayList arrayList = this.f76848a;
        if (i < arrayList.size()) {
            rectF = (RectF) arrayList.get(this.f76849b);
            rectF.set(f, f2, f3, f4);
        } else {
            rectF = new RectF(f, f2, f3, f4);
            arrayList.add(rectF);
        }
        this.f76849b++;
        return rectF;
    }

    /* renamed from: b */
    public final void m29476b(float f, float f2, float f3) {
        int i = 0;
        while (i < this.f76849b) {
            RectF rectF = (RectF) this.f76848a.get(i);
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
            m29478d(i);
        }
    }

    /* renamed from: c */
    public final RectF m29477c(int i) {
        if (i >= 0 && i < this.f76849b) {
            return (RectF) this.f76848a.get(i);
        }
        kp5.m14727h(this.f76849b, lbb.m15367l(i, "index=", ", size="));
        return null;
    }

    /* renamed from: d */
    public final void m29478d(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f76849b)) {
            kp5.m14727h(this.f76849b, lbb.m15367l(i, "index=", ", size="));
            return;
        }
        int i3 = i2 - 1;
        ArrayList arrayList = this.f76848a;
        RectF rectF = (RectF) arrayList.get(i);
        if (i != i3) {
            arrayList.set(i, (RectF) arrayList.get(i3));
            arrayList.set(i3, rectF);
        }
        this.f76849b = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uy4) {
            uy4 uy4Var = (uy4) obj;
            if (this.f76849b == uy4Var.f76849b) {
                for (int i = 0; i < this.f76849b; i++) {
                    if (((RectF) this.f76848a.get(i)).equals(uy4Var.f76848a.get(i))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f76849b; i2++) {
            i = (i * 31) + ((RectF) this.f76848a.get(i2)).hashCode();
        }
        return i;
    }
}
