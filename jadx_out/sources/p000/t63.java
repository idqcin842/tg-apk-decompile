package p000;

import android.net.Uri;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t63 implements h34 {

    /* renamed from: e */
    public static final int[] f69497e = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20, 21};

    /* renamed from: f */
    public static final ve2 f69498f = new ve2(new t53((byte) 1));

    /* renamed from: h */
    public static final ve2 f69499h = new ve2(new t53((byte) 2));

    /* renamed from: a */
    public n69 f69500a;

    /* renamed from: b */
    public xc7 f69501b = new xc7((byte) 17);

    /* renamed from: c */
    public boolean f69502c;

    /* renamed from: d */
    public boolean f69503d;

    /* renamed from: a */
    public final void m25568a(int i, ArrayList arrayList) {
        switch (i) {
            case 0:
                arrayList.add(new C0233d4());
                break;
            case 1:
                arrayList.add(new C0306f4());
                break;
            case 2:
                arrayList.add(new C0939jb(1));
                break;
            case 3:
                arrayList.add(new C0021ak(1));
                break;
            case 4:
                e34 m27452G = f69498f.m27452G(0);
                if (m27452G == null) {
                    arrayList.add(new pf4());
                    break;
                } else {
                    arrayList.add(m27452G);
                    break;
                }
            case 5:
                arrayList.add(new pi4());
                break;
            case 6:
                arrayList.add(new uh6(this.f69501b, 0));
                break;
            case 7:
                arrayList.add(new td7(1));
                break;
            case 8:
                xc7 xc7Var = this.f69501b;
                int m24809g = 512 | sm4.m24809g(3);
                zk5 zk5Var = bl5.f6061b;
                arrayList.add(new sm4(xc7Var, m24809g, null, n69.f44575e, null));
                arrayList.add(new be7(this.f69501b, zk7.f90767o2));
                break;
            case 9:
                arrayList.add(new to7());
                break;
            case 10:
                arrayList.add(new fv8());
                break;
            case 11:
                if (this.f69500a == null) {
                    zk5 zk5Var2 = bl5.f6061b;
                    this.f69500a = n69.f44575e;
                }
                arrayList.add(new k2c(1, 0, this.f69501b, new xob(0L), new C1089nd(0, this.f69500a, (byte) 8)));
                break;
            case 12:
                ctc ctcVar = new ctc();
                ctcVar.f10097c = (byte) 0;
                ctcVar.f10098d = -1L;
                ctcVar.f10100f = -1;
                ctcVar.f10101g = -1L;
                arrayList.add(ctcVar);
                break;
            case 14:
                arrayList.add(new jc5(this.f69502c ? 1 : 0, (byte) 1));
                break;
            case 15:
                e34 m27452G2 = f69499h.m27452G(new Object[0]);
                if (m27452G2 != null) {
                    arrayList.add(m27452G2);
                    break;
                }
                break;
            case 16:
                arrayList.add(new fa0(0, this.f69501b));
                break;
            case 17:
                arrayList.add(new ej0((byte) 1));
                break;
            case 18:
                arrayList.add(new ia0((byte) 1));
                break;
            case 19:
                arrayList.add(new ej0((byte) 0));
                break;
            case 20:
                arrayList.add(new jc5(this.f69503d ? 1 : 0, (byte) 0));
                break;
            case 21:
                arrayList.add(new ia0((byte) 0));
                break;
        }
    }

    @Override // p000.h34
    /* renamed from: b */
    public final synchronized e34[] mo10066b(Uri uri, Map map) {
        ArrayList arrayList;
        int[] iArr = f69497e;
        arrayList = new ArrayList(21);
        List list = (List) map.get("Content-Type");
        int m24693a = sfe.m24693a((list == null || list.isEmpty()) ? null : (String) list.get(0));
        if (m24693a != -1) {
            m25568a(m24693a, arrayList);
        }
        int m24694b = sfe.m24694b(uri);
        if (m24694b != -1 && m24694b != m24693a) {
            m25568a(m24694b, arrayList);
        }
        for (int i = 0; i < 21; i++) {
            int i2 = iArr[i];
            if (i2 != m24693a && i2 != m24694b) {
                m25568a(i2, arrayList);
            }
        }
        return (e34[]) arrayList.toArray(new e34[0]);
    }
}
