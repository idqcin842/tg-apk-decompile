package p000;

import android.net.Uri;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j73 implements b54 {

    /* renamed from: e */
    public static final int[] f33442e = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20, 21};

    /* renamed from: f */
    public static final hv6 f33443f = new hv6(new y53((byte) 6));

    /* renamed from: h */
    public static final hv6 f33444h = new hv6(new y53((byte) 7));

    /* renamed from: a */
    public s79 f33445a;

    /* renamed from: b */
    public me7 f33446b = new me7((byte) 18);

    /* renamed from: c */
    public boolean f33447c;

    /* renamed from: d */
    public boolean f33448d;

    /* renamed from: a */
    public final void m13012a(int i, ArrayList arrayList) {
        switch (i) {
            case 0:
                arrayList.add(new C0233d4());
                break;
            case 1:
                arrayList.add(new C0306f4());
                break;
            case 2:
                arrayList.add(new C0424ib(1));
                break;
            case 3:
                arrayList.add(new C1538sk(1));
                break;
            case 4:
                y44 m11186w = f33443f.m11186w(0);
                if (m11186w == null) {
                    arrayList.add(new kh4());
                    break;
                } else {
                    arrayList.add(m11186w);
                    break;
                }
            case 5:
                arrayList.add(new kk4());
                break;
            case 6:
                arrayList.add(new dk6(this.f33446b, 0));
                break;
            case 7:
                arrayList.add(new if7(1));
                break;
            case 8:
                me7 me7Var = this.f33446b;
                int m27249g = 512 | so4.m27249g(3);
                hk4 hk4Var = kn5.f38170b;
                arrayList.add(new so4(me7Var, m27249g, null, s79.f68631e, null));
                arrayList.add(new qf7(this.f33446b, 0 | xm7.f86751o2));
                break;
            case 9:
                arrayList.add(new uq7());
                break;
            case 10:
                arrayList.add(new rw8());
                break;
            case 11:
                if (this.f33445a == null) {
                    hk4 hk4Var2 = kn5.f38170b;
                    this.f33445a = s79.f68631e;
                }
                arrayList.add(new dqe(1, 0, this.f33446b, new sce(0L), new C0942je(0, this.f33445a, (byte) 7)));
                break;
            case 12:
                hif hifVar = new hif();
                hifVar.f27256c = (byte) 0;
                hifVar.f27257d = -1L;
                hifVar.f27259f = -1;
                hifVar.f27260g = -1L;
                arrayList.add(hifVar);
                break;
            case 14:
                arrayList.add(new te5(this.f33447c ? 1 : 0, (byte) 1));
                break;
            case 15:
                y44 m11186w2 = f33444h.m11186w(new Object[0]);
                if (m11186w2 != null) {
                    arrayList.add(m11186w2);
                    break;
                }
                break;
            case 16:
                arrayList.add(new bb0(0, this.f33446b));
                break;
            case 17:
                arrayList.add(new dk0((byte) 1));
                break;
            case 18:
                arrayList.add(new eb0((byte) 1));
                break;
            case 19:
                arrayList.add(new dk0((byte) 0));
                break;
            case 20:
                arrayList.add(new te5(this.f33448d ? 1 : 0, (byte) 0));
                break;
            case 21:
                arrayList.add(new eb0((byte) 0));
                break;
        }
    }

    /* renamed from: b */
    public final synchronized void m13013b() {
    }

    @Override // p000.b54
    /* renamed from: i */
    public final synchronized y44[] mo1933i(Uri uri, Map map) {
        ArrayList arrayList;
        int[] iArr = f33442e;
        arrayList = new ArrayList(21);
        List list = (List) map.get("Content-Type");
        int m16174a = m6h.m16174a((list == null || list.isEmpty()) ? null : (String) list.get(0));
        if (m16174a != -1) {
            m13012a(m16174a, arrayList);
        }
        int m16175b = m6h.m16175b(uri);
        if (m16175b != -1 && m16175b != m16174a) {
            m13012a(m16175b, arrayList);
        }
        for (int i = 0; i < 21; i++) {
            int i2 = iArr[i];
            if (i2 != m16174a && i2 != m16175b) {
                m13012a(i2, arrayList);
            }
        }
        return (y44[]) arrayList.toArray(new y44[0]);
    }
}
