package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dn0 {

    /* renamed from: a */
    public final ArrayList f13227a = new ArrayList();

    /* renamed from: b */
    public int f13228b;

    /* renamed from: a */
    public final void m5806a() {
        this.f13227a.add(new en0[]{new gn0(4, 2131753051, 0)});
    }

    /* renamed from: b */
    public final void m5807b(C1089nd c1089nd) {
        if (c1089nd != null) {
            en0[][] en0VarArr = (en0[][]) c1089nd.f45224c;
            int length = en0VarArr.length;
            for (int i = 0; i < length; i++) {
                int length2 = en0VarArr[i].length;
                en0[] en0VarArr2 = new en0[length2];
                for (int i2 = 0; i2 < length2; i2++) {
                    en0VarArr2[i2] = en0VarArr[i][i2];
                }
                ArrayList arrayList = this.f13227a;
                arrayList.add(en0VarArr2);
                if ((c1089nd.f45223b & (1 << i)) != 0 && !arrayList.isEmpty()) {
                    this.f13228b |= 1 << (arrayList.size() - 1);
                }
            }
        }
    }

    /* renamed from: c */
    public final C1089nd m5808c() {
        ArrayList arrayList = this.f13227a;
        return new C1089nd((en0[][]) arrayList.toArray(new en0[arrayList.size()][]), this.f13228b, (byte) 3);
    }
}
