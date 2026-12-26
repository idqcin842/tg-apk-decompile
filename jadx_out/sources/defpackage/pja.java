package defpackage;

import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pja {
    public static final iw7 g = new iw7((byte) 28);
    public static final iw7 h = new iw7((byte) 29);
    public int d;
    public int e;
    public int f;
    public final oja[] b = new oja[5];
    public final ArrayList a = new ArrayList();
    public int c = -1;

    public final void a(float f, int i) {
        oja ojaVar;
        int i2 = this.c;
        ArrayList arrayList = this.a;
        if (i2 != 1) {
            Collections.sort(arrayList, g);
            this.c = 1;
        }
        int i3 = this.f;
        oja[] ojaVarArr = this.b;
        if (i3 > 0) {
            int i4 = i3 - 1;
            this.f = i4;
            ojaVar = ojaVarArr[i4];
        } else {
            ojaVar = new oja();
        }
        int i5 = this.d;
        this.d = i5 + 1;
        ojaVar.a = i5;
        ojaVar.b = i;
        ojaVar.c = f;
        arrayList.add(ojaVar);
        this.e += i;
        while (true) {
            int i6 = this.e;
            if (i6 <= 2000) {
                return;
            }
            int i7 = i6 - 2000;
            oja ojaVar2 = (oja) arrayList.get(0);
            int i8 = ojaVar2.b;
            if (i8 <= i7) {
                this.e -= i8;
                arrayList.remove(0);
                int i9 = this.f;
                if (i9 < 5) {
                    this.f = i9 + 1;
                    ojaVarArr[i9] = ojaVar2;
                }
            } else {
                ojaVar2.b = i8 - i7;
                this.e -= i7;
            }
        }
    }

    public final float b() {
        int i = this.c;
        ArrayList arrayList = this.a;
        if (i != 0) {
            Collections.sort(arrayList, h);
            this.c = 0;
        }
        float f = 0.5f * this.e;
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            oja ojaVar = (oja) arrayList.get(i3);
            i2 += ojaVar.b;
            if (i2 >= f) {
                return ojaVar.c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((oja) pw.i(1, arrayList)).c;
    }
}
