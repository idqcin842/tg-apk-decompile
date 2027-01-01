package p000;

import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fka {

    /* renamed from: g */
    public static final hx9 f18597g = new hx9((byte) 6);

    /* renamed from: h */
    public static final hx9 f18598h = new hx9((byte) 7);

    /* renamed from: d */
    public int f18602d;

    /* renamed from: e */
    public int f18603e;

    /* renamed from: f */
    public int f18604f;

    /* renamed from: b */
    public final eka[] f18600b = new eka[5];

    /* renamed from: a */
    public final ArrayList f18599a = new ArrayList();

    /* renamed from: c */
    public int f18601c = -1;

    /* renamed from: a */
    public final void m7188a(float f, int i) {
        eka ekaVar;
        int i2 = this.f18601c;
        ArrayList arrayList = this.f18599a;
        if (i2 != 1) {
            Collections.sort(arrayList, f18597g);
            this.f18601c = 1;
        }
        int i3 = this.f18604f;
        eka[] ekaVarArr = this.f18600b;
        if (i3 > 0) {
            int i4 = i3 - 1;
            this.f18604f = i4;
            ekaVar = ekaVarArr[i4];
        } else {
            ekaVar = new eka();
        }
        int i5 = this.f18602d;
        this.f18602d = i5 + 1;
        ekaVar.f15710a = i5;
        ekaVar.f15711b = i;
        ekaVar.f15712c = f;
        arrayList.add(ekaVar);
        this.f18603e += i;
        while (true) {
            int i6 = this.f18603e;
            if (i6 <= 2000) {
                return;
            }
            int i7 = i6 - 2000;
            eka ekaVar2 = (eka) arrayList.get(0);
            int i8 = ekaVar2.f15711b;
            if (i8 <= i7) {
                this.f18603e -= i8;
                arrayList.remove(0);
                int i9 = this.f18604f;
                if (i9 < 5) {
                    this.f18604f = i9 + 1;
                    ekaVarArr[i9] = ekaVar2;
                }
            } else {
                ekaVar2.f15711b = i8 - i7;
                this.f18603e -= i7;
            }
        }
    }

    /* renamed from: b */
    public final float m7189b() {
        int i = this.f18601c;
        ArrayList arrayList = this.f18599a;
        if (i != 0) {
            Collections.sort(arrayList, f18598h);
            this.f18601c = 0;
        }
        float f = 0.5f * this.f18603e;
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            eka ekaVar = (eka) arrayList.get(i3);
            i2 += ekaVar.f15711b;
            if (i2 >= f) {
                return ekaVar.f15712c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((eka) AbstractC0409hx.m11227h(1, arrayList)).f15712c;
    }
}
