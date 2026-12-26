package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dn0 {
    public final ArrayList a = new ArrayList();
    public int b;

    public final void a() {
        this.a.add(new en0[]{new gn0(4, 2131753051, 0)});
    }

    public final void b(nd ndVar) {
        if (ndVar != null) {
            en0[][] en0VarArr = (en0[][]) ndVar.c;
            int length = en0VarArr.length;
            for (int i = 0; i < length; i++) {
                int length2 = en0VarArr[i].length;
                en0[] en0VarArr2 = new en0[length2];
                for (int i2 = 0; i2 < length2; i2++) {
                    en0VarArr2[i2] = en0VarArr[i][i2];
                }
                ArrayList arrayList = this.a;
                arrayList.add(en0VarArr2);
                if ((ndVar.b & (1 << i)) != 0 && !arrayList.isEmpty()) {
                    this.b |= 1 << (arrayList.size() - 1);
                }
            }
        }
    }

    public final nd c() {
        ArrayList arrayList = this.a;
        return new nd((en0[][]) arrayList.toArray(new en0[arrayList.size()][]), this.b, (byte) 3);
    }
}
