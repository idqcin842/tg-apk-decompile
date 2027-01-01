package p000;

import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class hce extends Path {

    /* renamed from: b */
    public final float[] f26520b;

    /* renamed from: c */
    public ArrayList f26521c;

    /* renamed from: d */
    public ArrayList f26522d;

    /* renamed from: f */
    public float f26524f;

    /* renamed from: g */
    public float f26525g;

    /* renamed from: h */
    public float f26526h;

    /* renamed from: i */
    public float f26527i;

    /* renamed from: j */
    public float f26528j;

    /* renamed from: k */
    public float f26529k;

    /* renamed from: l */
    public float f26530l;

    /* renamed from: a */
    public final int f26519a = AbstractC0361gm.m8796M(10.0f);

    /* renamed from: e */
    public float f26523e = 1.0f;

    public hce() {
        this.f26520b = new float[]{r2, r2, r2, r2, 0.0f, 0.0f, 0.0f, 0.0f};
        float m8796M = AbstractC0361gm.m8796M(2.0f);
    }

    /* renamed from: c */
    public static int m10361c(ArrayList arrayList) {
        if (arrayList == null) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (arrayList.get(i2) != null) {
                i += ((ace) arrayList.get(i2)).f1208e;
            }
        }
        return i;
    }

    /* renamed from: a */
    public final void m10362a(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, ace aceVar) {
        ArrayList arrayList;
        float f9 = f;
        float f10 = f2;
        float f11 = f3;
        if (aceVar == null) {
            rewind();
            return;
        }
        int i = aceVar.f1205b;
        C1025ln c1025ln = aceVar.f1204a;
        float m15744f = c1025ln.m15744f(false, aceVar.f1206c);
        if (this.f26523e == f5 && Math.abs(this.f26524f - f6) <= 1.0f && Math.abs(this.f26525g - f7) <= 0.01f && Math.abs(this.f26526h - f4) <= 0.1f && Math.abs(this.f26527i - f8) <= 1.0f && Math.abs(this.f26528j - f9) <= 1.0f && Math.abs(this.f26529k - f10) <= 1.0f && Math.abs(this.f26530l - f11) <= 1.0f && (arrayList = this.f26521c) != null && arrayList.size() == 1) {
            ArrayList arrayList2 = this.f26522d;
            if (Math.abs(((arrayList2 == null || arrayList2.isEmpty()) ? 0.0f : ((Float) this.f26522d.get(0)).floatValue()) - m15744f) <= 0.01f) {
                return;
            }
        }
        ArrayList arrayList3 = this.f26521c;
        if (arrayList3 == null) {
            this.f26521c = new ArrayList();
        } else {
            arrayList3.clear();
        }
        this.f26521c.add(Integer.valueOf(i));
        ArrayList arrayList4 = this.f26522d;
        if (arrayList4 == null) {
            this.f26522d = new ArrayList();
        } else {
            arrayList4.clear();
        }
        this.f26522d.add(Float.valueOf(m15744f));
        this.f26528j = f9;
        this.f26529k = f10;
        this.f26530l = f11;
        this.f26526h = f4;
        this.f26525g = f7;
        this.f26524f = f6;
        this.f26527i = f8;
        float m15744f2 = c1025ln.m15744f(false, aceVar.f1206c);
        this.f26523e = f5;
        rewind();
        float round = Math.round(AbstractC0361gm.m8806O(3.3333f)) * f5;
        int max = Math.max(0, (int) (((f10 - this.f26519a) - f9) / round));
        int min = Math.min(i - 1, (int) Math.ceil(((r5 + f11) - f9) / round));
        while (max <= min) {
            float f12 = max;
            float m8796M = (f12 * round) + f9 + AbstractC0361gm.m8796M(2.0f);
            float f13 = f7 <= 0.0f ? 0.0f : (aceVar.f1207d[max] / f7) * f6 * 0.6f;
            if (f12 < m15744f2 && max + 1 > m15744f2) {
                f13 *= m15744f2 - f12;
            } else if (f12 > m15744f2) {
                f13 = 0.0f;
            }
            if (m8796M < f10 || m8796M > f11) {
                f13 *= f4;
                if (f13 <= 0.0f) {
                    max++;
                    f9 = f;
                    f10 = f2;
                    f11 = f3;
                }
            }
            float max2 = Math.max(f13, AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(0.66f), AbstractC0361gm.m8806O(1.5f), f4));
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(m8796M, AbstractC0361gm.m8848W1(f8 - max2, pp2.m23192A(f6, max2, 2.0f, f8), f4), AbstractC0361gm.m8806O(1.66f) + m8796M, AbstractC0361gm.m8848W1(f8, hb4.m10343z(f6, max2, 2.0f, f8), f4));
            addRoundRect(rectF, this.f26520b, Path.Direction.CW);
            max++;
            f9 = f;
            f10 = f2;
            f11 = f3;
        }
    }

    /* renamed from: b */
    public final void m10363b(float f, float f2, float f3, float f4, float f5, float f6, ArrayList arrayList) {
        float f7;
        float f8 = f;
        float f9 = f3;
        if (arrayList == null || arrayList.isEmpty()) {
            rewind();
            return;
        }
        float f10 = 0.0f;
        if (Math.abs(this.f26524f - f4) <= 1.0f && Math.abs(this.f26525g - f5) <= 0.01f && Math.abs(this.f26526h - 0.0f) <= 0.1f && Math.abs(this.f26527i - f6) <= 1.0f && Math.abs(this.f26528j - f8) <= 1.0f && Math.abs(this.f26529k - f2) <= 1.0f && Math.abs(this.f26530l - f9) <= 1.0f) {
            ArrayList arrayList2 = this.f26521c;
            if (arrayList2 != null && arrayList2.size() == arrayList.size()) {
                for (int i = 0; i < arrayList2.size(); i++) {
                    if (((Integer) arrayList2.get(i)).intValue() == (arrayList.get(i) == null ? 0 : ((ace) arrayList.get(i)).f1205b)) {
                    }
                }
            }
            ArrayList arrayList3 = this.f26522d;
            if (arrayList3 == null || arrayList3.size() != arrayList.size()) {
                return;
            }
            for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                if (((Float) arrayList3.get(i2)).floatValue() != (arrayList.get(i2) == null ? 0.0f : ((ace) arrayList.get(i2)).f1204a.m15744f(false, ((ace) arrayList.get(i2)).f1206c))) {
                    return;
                }
            }
        }
        ArrayList arrayList4 = this.f26521c;
        if (arrayList4 == null) {
            this.f26521c = new ArrayList();
        } else {
            arrayList4.clear();
        }
        int i3 = 0;
        while (i3 < arrayList.size()) {
            i3 = fk6.m7167g(arrayList.get(i3) == null ? 0 : ((ace) arrayList.get(i3)).f1205b, i3, 1, this.f26521c);
        }
        ArrayList arrayList5 = this.f26522d;
        if (arrayList5 == null) {
            this.f26522d = new ArrayList();
        } else {
            arrayList5.clear();
        }
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            this.f26522d.add(Float.valueOf(arrayList.get(i4) == null ? 0.0f : ((ace) arrayList.get(i4)).f1204a.m15744f(false, ((ace) arrayList.get(i4)).f1206c)));
        }
        this.f26528j = f8;
        this.f26529k = f2;
        this.f26530l = f9;
        this.f26526h = 0.0f;
        this.f26525g = f5;
        this.f26524f = f4;
        this.f26527i = f6;
        ArrayList arrayList6 = this.f26522d;
        rewind();
        float round = Math.round(AbstractC0361gm.m8806O(3.3333f));
        int i5 = 0;
        for (int i6 = 0; i6 < arrayList.size(); i6++) {
            if (arrayList.get(i6) != null) {
                i5 = Math.max(i5, ((ace) arrayList.get(i6)).f1205b);
            }
        }
        int max = Math.max(0, (int) (((f2 - this.f26519a) - f8) / round));
        int min = Math.min(i5 - 1, (int) Math.ceil(((f9 + r13) - f8) / round));
        while (max <= min) {
            float f11 = max;
            float m8796M = (f11 * round) + f8 + AbstractC0361gm.m8796M(2.0f);
            float f12 = f10;
            int i7 = 0;
            for (int i8 = 0; i8 < arrayList.size(); i8++) {
                short s = (arrayList.get(i8) == null || max >= ((ace) arrayList.get(i8)).f1205b) ? (short) 0 : ((ace) arrayList.get(i8)).f1207d[max];
                if (f11 < ((Float) arrayList6.get(i8)).floatValue() && max + 1 > ((Float) arrayList6.get(i8)).floatValue()) {
                    s = (short) ((((Float) arrayList6.get(i8)).floatValue() - f11) * s);
                } else if (f11 > ((Float) arrayList6.get(i8)).floatValue()) {
                    s = 0;
                }
                i7 += s;
            }
            float f13 = f5 <= f12 ? f12 : (i7 / f5) * f4 * 0.6f;
            if (m8796M < f2 || m8796M > f9) {
                f13 *= f12;
                if (f13 <= f12) {
                    f7 = f12;
                    max++;
                    f8 = f;
                    f9 = f3;
                    f10 = f7;
                }
            }
            f7 = f12;
            float max2 = Math.max(f13, AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(0.66f), AbstractC0361gm.m8806O(1.5f), f7));
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(m8796M, AbstractC0361gm.m8848W1(f6 - max2, pp2.m23192A(f4, max2, 2.0f, f6), f7), AbstractC0361gm.m8806O(1.66f) + m8796M, AbstractC0361gm.m8848W1(f6, hb4.m10343z(f4, max2, 2.0f, f6), f7));
            addRoundRect(rectF, this.f26520b, Path.Direction.CW);
            max++;
            f8 = f;
            f9 = f3;
            f10 = f7;
        }
    }
}
