package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t63 implements h34 {
    public static final int[] e = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20, 21};
    public static final ve2 f = new ve2(new t53((byte) 1));
    public static final ve2 h = new ve2(new t53((byte) 2));
    public n69 a;
    public xc7 b = new xc7((byte) 17);
    public boolean c;
    public boolean d;

    public final void a(int i, ArrayList arrayList) {
        switch (i) {
            case 0:
                arrayList.add(new d4());
                break;
            case 1:
                arrayList.add(new f4());
                break;
            case 2:
                arrayList.add(new jb(1));
                break;
            case 3:
                arrayList.add(new ak(1));
                break;
            case 4:
                e34 G = f.G(0);
                if (G == null) {
                    arrayList.add(new pf4());
                    break;
                } else {
                    arrayList.add(G);
                    break;
                }
            case 5:
                arrayList.add(new pi4());
                break;
            case 6:
                arrayList.add(new uh6(this.b, 0));
                break;
            case 7:
                arrayList.add(new td7(1));
                break;
            case 8:
                xc7 xc7Var = this.b;
                int g = 512 | sm4.g(3);
                zk5 zk5Var = bl5.b;
                arrayList.add(new sm4(xc7Var, g, null, n69.e, null));
                arrayList.add(new be7(this.b, zk7.o2));
                break;
            case 9:
                arrayList.add(new to7());
                break;
            case 10:
                arrayList.add(new fv8());
                break;
            case 11:
                if (this.a == null) {
                    zk5 zk5Var2 = bl5.b;
                    this.a = n69.e;
                }
                arrayList.add(new k2c(1, 0, this.b, new xob(0L), new nd(0, this.a, (byte) 8)));
                break;
            case 12:
                ctc ctcVar = new ctc();
                ctcVar.c = (byte) 0;
                ctcVar.d = -1L;
                ctcVar.f = -1;
                ctcVar.g = -1L;
                arrayList.add(ctcVar);
                break;
            case 14:
                arrayList.add(new jc5(this.c ? 1 : 0, (byte) 1));
                break;
            case 15:
                e34 G2 = h.G(new Object[0]);
                if (G2 != null) {
                    arrayList.add(G2);
                    break;
                }
                break;
            case 16:
                arrayList.add(new fa0(0, this.b));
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
                arrayList.add(new jc5(this.d ? 1 : 0, (byte) 0));
                break;
            case 21:
                arrayList.add(new ia0((byte) 0));
                break;
        }
    }

    @Override // defpackage.h34
    public final synchronized e34[] b(Uri uri, Map map) {
        ArrayList arrayList;
        int[] iArr = e;
        arrayList = new ArrayList(21);
        List list = (List) map.get("Content-Type");
        int a = sfe.a((list == null || list.isEmpty()) ? null : (String) list.get(0));
        if (a != -1) {
            a(a, arrayList);
        }
        int b = sfe.b(uri);
        if (b != -1 && b != a) {
            a(b, arrayList);
        }
        for (int i = 0; i < 21; i++) {
            int i2 = iArr[i];
            if (i2 != a && i2 != b) {
                a(i2, arrayList);
            }
        }
        return (e34[]) arrayList.toArray(new e34[0]);
    }
}
