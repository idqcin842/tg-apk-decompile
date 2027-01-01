package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j18 {

    /* renamed from: a */
    private Path f32810a = new Path();

    /* renamed from: b */
    public float f32811b = -1.0f;

    /* renamed from: c */
    public final ArrayList f32812c = new ArrayList();

    /* renamed from: a */
    public final void m12846a(String str, float f) {
        try {
            g18 g18Var = new g18();
            g18Var.f19856a = new ArrayList();
            g18Var.f19857b = f * 1.0f;
            String[] split = str.split(" ");
            int i = 0;
            while (i < split.length) {
                char charAt = split[i].charAt(0);
                if (charAt == 'C') {
                    f18 f18Var = new f18();
                    f18Var.f16977c = (Float.parseFloat(split[i + 1]) - 26.0f) * 0.293f;
                    f18Var.f16978d = (Float.parseFloat(split[i + 2]) - 28.0f) * 0.293f;
                    f18Var.f16979e = (Float.parseFloat(split[i + 3]) - 26.0f) * 0.293f;
                    f18Var.f16980f = (Float.parseFloat(split[i + 4]) - 28.0f) * 0.293f;
                    f18Var.f16975a = (Float.parseFloat(split[i + 5]) - 26.0f) * 0.293f;
                    i += 6;
                    f18Var.f16976b = (Float.parseFloat(split[i]) - 28.0f) * 0.293f;
                    g18Var.f19856a.add(f18Var);
                } else if (charAt == 'L') {
                    h18 h18Var = new h18();
                    h18Var.f25102a = (Float.parseFloat(split[i + 1]) - 26.0f) * 0.293f;
                    i += 2;
                    h18Var.f25103b = (Float.parseFloat(split[i]) - 28.0f) * 0.293f;
                    g18Var.f19856a.add(h18Var);
                } else if (charAt == 'M') {
                    i18 i18Var = new i18();
                    i18Var.f28918a = (Float.parseFloat(split[i + 1]) - 26.0f) * 0.293f;
                    i += 2;
                    i18Var.f28919b = (Float.parseFloat(split[i]) - 28.0f) * 0.293f;
                    g18Var.f19856a.add(i18Var);
                }
                i++;
            }
            this.f32812c.add(g18Var);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r10 < r11) goto L10;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m12847b(Canvas canvas, Paint paint, float f) {
        float f2;
        float f3;
        if (this.f32811b != f) {
            this.f32811b = f;
            ArrayList arrayList = this.f32812c;
            int size = arrayList.size();
            g18 g18Var = null;
            g18 g18Var2 = null;
            for (int i = 0; i < size; i++) {
                g18 g18Var3 = (g18) arrayList.get(i);
                if (g18Var2 != null) {
                    float f4 = g18Var2.f19857b;
                    f3 = g18Var3.f19857b;
                }
                f3 = g18Var3.f19857b;
                if (f3 <= f) {
                    g18Var2 = g18Var3;
                }
                if ((g18Var == null || g18Var.f19857b > f3) && f3 >= f) {
                    g18Var = g18Var3;
                }
            }
            if (g18Var == g18Var2) {
                g18Var2 = null;
            }
            if (g18Var2 != null && g18Var == null) {
                g18Var = g18Var2;
                g18Var2 = null;
            }
            if (g18Var == null) {
                return;
            }
            ArrayList arrayList2 = g18Var.f19856a;
            if (g18Var2 != null && g18Var2.f19856a.size() != arrayList2.size()) {
                return;
            }
            this.f32810a.reset();
            int size2 = arrayList2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                Object obj = g18Var2 != null ? g18Var2.f19856a.get(i2) : null;
                Object obj2 = arrayList2.get(i2);
                if (obj != null && obj.getClass() != obj2.getClass()) {
                    return;
                }
                if (g18Var2 != null) {
                    float f5 = g18Var2.f19857b;
                    f2 = (f - f5) / (g18Var.f19857b - f5);
                } else {
                    f2 = 1.0f;
                }
                if (obj2 instanceof i18) {
                    i18 i18Var = (i18) obj2;
                    i18 i18Var2 = (i18) obj;
                    Path path = this.f32810a;
                    if (i18Var2 != null) {
                        float f6 = i18Var2.f28918a;
                        float m8806O = AbstractC0361gm.m8806O(((i18Var.f28918a - f6) * f2) + f6);
                        float f7 = i18Var2.f28919b;
                        path.moveTo(m8806O, AbstractC0361gm.m8806O(((i18Var.f28919b - f7) * f2) + f7));
                    } else {
                        path.moveTo(AbstractC0361gm.m8806O(i18Var.f28918a), AbstractC0361gm.m8806O(i18Var.f28919b));
                    }
                } else if (obj2 instanceof h18) {
                    h18 h18Var = (h18) obj2;
                    h18 h18Var2 = (h18) obj;
                    Path path2 = this.f32810a;
                    if (h18Var2 != null) {
                        float f8 = h18Var2.f25102a;
                        float m8806O2 = AbstractC0361gm.m8806O(((h18Var.f25102a - f8) * f2) + f8);
                        float f9 = h18Var2.f25103b;
                        path2.lineTo(m8806O2, AbstractC0361gm.m8806O(((h18Var.f25103b - f9) * f2) + f9));
                    } else {
                        path2.lineTo(AbstractC0361gm.m8806O(h18Var.f25102a), AbstractC0361gm.m8806O(h18Var.f25103b));
                    }
                } else if (obj2 instanceof f18) {
                    f18 f18Var = (f18) obj2;
                    f18 f18Var2 = (f18) obj;
                    Path path3 = this.f32810a;
                    if (f18Var2 != null) {
                        float f10 = f18Var2.f16977c;
                        float m8806O3 = AbstractC0361gm.m8806O(((f18Var.f16977c - f10) * f2) + f10);
                        float f11 = f18Var2.f16978d;
                        float m8806O4 = AbstractC0361gm.m8806O(((f18Var.f16978d - f11) * f2) + f11);
                        float f12 = f18Var2.f16979e;
                        float m8806O5 = AbstractC0361gm.m8806O(((f18Var.f16979e - f12) * f2) + f12);
                        float f13 = f18Var2.f16980f;
                        float m8806O6 = AbstractC0361gm.m8806O(((f18Var.f16980f - f13) * f2) + f13);
                        float f14 = f18Var2.f16975a;
                        float m8806O7 = AbstractC0361gm.m8806O(((f18Var.f16975a - f14) * f2) + f14);
                        float f15 = f18Var2.f16976b;
                        path3.cubicTo(m8806O3, m8806O4, m8806O5, m8806O6, m8806O7, AbstractC0361gm.m8806O(((f18Var.f16976b - f15) * f2) + f15));
                    } else {
                        path3.cubicTo(AbstractC0361gm.m8806O(f18Var.f16977c), AbstractC0361gm.m8806O(f18Var.f16978d), AbstractC0361gm.m8806O(f18Var.f16979e), AbstractC0361gm.m8806O(f18Var.f16980f), AbstractC0361gm.m8806O(f18Var.f16975a), AbstractC0361gm.m8806O(f18Var.f16976b));
                    }
                }
            }
            this.f32810a.close();
        }
        canvas.drawPath(this.f32810a, paint);
    }
}
