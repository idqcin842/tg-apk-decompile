package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gz7 {

    /* renamed from: a */
    private Path f25419a = new Path();

    /* renamed from: b */
    public float f25420b = -1.0f;

    /* renamed from: c */
    public final ArrayList f25421c = new ArrayList();

    /* renamed from: a */
    public final void m9979a(String str, float f) {
        try {
            dz7 dz7Var = new dz7();
            dz7Var.f14059a = new ArrayList();
            dz7Var.f14060b = f * 1.0f;
            String[] split = str.split(" ");
            int i = 0;
            while (i < split.length) {
                char charAt = split[i].charAt(0);
                if (charAt == 'C') {
                    cz7 cz7Var = new cz7();
                    cz7Var.f10573c = (Float.parseFloat(split[i + 1]) - 26.0f) * 0.293f;
                    cz7Var.f10574d = (Float.parseFloat(split[i + 2]) - 28.0f) * 0.293f;
                    cz7Var.f10575e = (Float.parseFloat(split[i + 3]) - 26.0f) * 0.293f;
                    cz7Var.f10576f = (Float.parseFloat(split[i + 4]) - 28.0f) * 0.293f;
                    cz7Var.f10571a = (Float.parseFloat(split[i + 5]) - 26.0f) * 0.293f;
                    i += 6;
                    cz7Var.f10572b = (Float.parseFloat(split[i]) - 28.0f) * 0.293f;
                    dz7Var.f14059a.add(cz7Var);
                } else if (charAt == 'L') {
                    ez7 ez7Var = new ez7();
                    ez7Var.f16969a = (Float.parseFloat(split[i + 1]) - 26.0f) * 0.293f;
                    i += 2;
                    ez7Var.f16970b = (Float.parseFloat(split[i]) - 28.0f) * 0.293f;
                    dz7Var.f14059a.add(ez7Var);
                } else if (charAt == 'M') {
                    fz7 fz7Var = new fz7();
                    fz7Var.f20044a = (Float.parseFloat(split[i + 1]) - 26.0f) * 0.293f;
                    i += 2;
                    fz7Var.f20045b = (Float.parseFloat(split[i]) - 28.0f) * 0.293f;
                    dz7Var.f14059a.add(fz7Var);
                }
                i++;
            }
            this.f25421c.add(dz7Var);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r10 < r11) goto L10;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9980b(Canvas canvas, Paint paint, float f) {
        float f2;
        float f3;
        if (this.f25420b != f) {
            this.f25420b = f;
            ArrayList arrayList = this.f25421c;
            int size = arrayList.size();
            dz7 dz7Var = null;
            dz7 dz7Var2 = null;
            for (int i = 0; i < size; i++) {
                dz7 dz7Var3 = (dz7) arrayList.get(i);
                if (dz7Var2 != null) {
                    float f4 = dz7Var2.f14060b;
                    f3 = dz7Var3.f14060b;
                }
                f3 = dz7Var3.f14060b;
                if (f3 <= f) {
                    dz7Var2 = dz7Var3;
                }
                if ((dz7Var == null || dz7Var.f14060b > f3) && f3 >= f) {
                    dz7Var = dz7Var3;
                }
            }
            if (dz7Var == dz7Var2) {
                dz7Var2 = null;
            }
            if (dz7Var2 != null && dz7Var == null) {
                dz7Var = dz7Var2;
                dz7Var2 = null;
            }
            if (dz7Var == null) {
                return;
            }
            ArrayList arrayList2 = dz7Var.f14059a;
            if (dz7Var2 != null && dz7Var2.f14059a.size() != arrayList2.size()) {
                return;
            }
            this.f25419a.reset();
            int size2 = arrayList2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                Object obj = dz7Var2 != null ? dz7Var2.f14059a.get(i2) : null;
                Object obj2 = arrayList2.get(i2);
                if (obj != null && obj.getClass() != obj2.getClass()) {
                    return;
                }
                if (dz7Var2 != null) {
                    float f5 = dz7Var2.f14060b;
                    f2 = (f - f5) / (dz7Var.f14060b - f5);
                } else {
                    f2 = 1.0f;
                }
                if (obj2 instanceof fz7) {
                    fz7 fz7Var = (fz7) obj2;
                    fz7 fz7Var2 = (fz7) obj;
                    Path path = this.f25419a;
                    if (fz7Var2 != null) {
                        float f6 = fz7Var2.f20044a;
                        float m16655O = AbstractC1097nl.m16655O(((fz7Var.f20044a - f6) * f2) + f6);
                        float f7 = fz7Var2.f20045b;
                        path.moveTo(m16655O, AbstractC1097nl.m16655O(((fz7Var.f20045b - f7) * f2) + f7));
                    } else {
                        path.moveTo(AbstractC1097nl.m16655O(fz7Var.f20044a), AbstractC1097nl.m16655O(fz7Var.f20045b));
                    }
                } else if (obj2 instanceof ez7) {
                    ez7 ez7Var = (ez7) obj2;
                    ez7 ez7Var2 = (ez7) obj;
                    Path path2 = this.f25419a;
                    if (ez7Var2 != null) {
                        float f8 = ez7Var2.f16969a;
                        float m16655O2 = AbstractC1097nl.m16655O(((ez7Var.f16969a - f8) * f2) + f8);
                        float f9 = ez7Var2.f16970b;
                        path2.lineTo(m16655O2, AbstractC1097nl.m16655O(((ez7Var.f16970b - f9) * f2) + f9));
                    } else {
                        path2.lineTo(AbstractC1097nl.m16655O(ez7Var.f16969a), AbstractC1097nl.m16655O(ez7Var.f16970b));
                    }
                } else if (obj2 instanceof cz7) {
                    cz7 cz7Var = (cz7) obj2;
                    cz7 cz7Var2 = (cz7) obj;
                    Path path3 = this.f25419a;
                    if (cz7Var2 != null) {
                        float f10 = cz7Var2.f10573c;
                        float m16655O3 = AbstractC1097nl.m16655O(((cz7Var.f10573c - f10) * f2) + f10);
                        float f11 = cz7Var2.f10574d;
                        float m16655O4 = AbstractC1097nl.m16655O(((cz7Var.f10574d - f11) * f2) + f11);
                        float f12 = cz7Var2.f10575e;
                        float m16655O5 = AbstractC1097nl.m16655O(((cz7Var.f10575e - f12) * f2) + f12);
                        float f13 = cz7Var2.f10576f;
                        float m16655O6 = AbstractC1097nl.m16655O(((cz7Var.f10576f - f13) * f2) + f13);
                        float f14 = cz7Var2.f10571a;
                        float m16655O7 = AbstractC1097nl.m16655O(((cz7Var.f10571a - f14) * f2) + f14);
                        float f15 = cz7Var2.f10572b;
                        path3.cubicTo(m16655O3, m16655O4, m16655O5, m16655O6, m16655O7, AbstractC1097nl.m16655O(((cz7Var.f10572b - f15) * f2) + f15));
                    } else {
                        path3.cubicTo(AbstractC1097nl.m16655O(cz7Var.f10573c), AbstractC1097nl.m16655O(cz7Var.f10574d), AbstractC1097nl.m16655O(cz7Var.f10575e), AbstractC1097nl.m16655O(cz7Var.f10576f), AbstractC1097nl.m16655O(cz7Var.f10571a), AbstractC1097nl.m16655O(cz7Var.f10572b));
                    }
                }
            }
            this.f25419a.close();
        }
        canvas.drawPath(this.f25419a, paint);
    }
}
