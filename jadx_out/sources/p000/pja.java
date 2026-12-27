package p000;

import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pja {

    /* renamed from: g */
    public static final iw7 f57325g = new iw7((byte) 28);

    /* renamed from: h */
    public static final iw7 f57326h = new iw7((byte) 29);

    /* renamed from: d */
    public int f57330d;

    /* renamed from: e */
    public int f57331e;

    /* renamed from: f */
    public int f57332f;

    /* renamed from: b */
    public final oja[] f57328b = new oja[5];

    /* renamed from: a */
    public final ArrayList f57327a = new ArrayList();

    /* renamed from: c */
    public int f57329c = -1;

    /* renamed from: a */
    public final void m21881a(float f, int i) {
        oja ojaVar;
        int i2 = this.f57329c;
        ArrayList arrayList = this.f57327a;
        if (i2 != 1) {
            Collections.sort(arrayList, f57325g);
            this.f57329c = 1;
        }
        int i3 = this.f57332f;
        oja[] ojaVarArr = this.f57328b;
        if (i3 > 0) {
            int i4 = i3 - 1;
            this.f57332f = i4;
            ojaVar = ojaVarArr[i4];
        } else {
            ojaVar = new oja();
        }
        int i5 = this.f57330d;
        this.f57330d = i5 + 1;
        ojaVar.f49288a = i5;
        ojaVar.f49289b = i;
        ojaVar.f49290c = f;
        arrayList.add(ojaVar);
        this.f57331e += i;
        while (true) {
            int i6 = this.f57331e;
            if (i6 <= 2000) {
                return;
            }
            int i7 = i6 - 2000;
            oja ojaVar2 = (oja) arrayList.get(0);
            int i8 = ojaVar2.f49289b;
            if (i8 <= i7) {
                this.f57331e -= i8;
                arrayList.remove(0);
                int i9 = this.f57332f;
                if (i9 < 5) {
                    this.f57332f = i9 + 1;
                    ojaVarArr[i9] = ojaVar2;
                }
            } else {
                ojaVar2.f49289b = i8 - i7;
                this.f57331e -= i7;
            }
        }
    }

    /* renamed from: b */
    public final float m21882b() {
        int i = this.f57329c;
        ArrayList arrayList = this.f57327a;
        if (i != 0) {
            Collections.sort(arrayList, f57326h);
            this.f57329c = 0;
        }
        float f = 0.5f * this.f57331e;
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            oja ojaVar = (oja) arrayList.get(i3);
            i2 += ojaVar.f49289b;
            if (i2 >= f) {
                return ojaVar.f49290c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((oja) AbstractC1442pw.m22206i(1, arrayList)).f49290c;
    }
}
