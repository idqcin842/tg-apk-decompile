package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ij4 implements zq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ij4(wq2 wq2Var, xq2 xq2Var) {
        this.a = (byte) 3;
        this.b = xq2Var;
    }

    @Override // defpackage.zq2
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                jj4 jj4Var = (jj4) obj;
                if (jj4Var == null) {
                    jj4Var = new jj4(-3);
                }
                ((ve2) this.b).O(jj4Var);
                return;
            case 1:
                jj4 jj4Var2 = (jj4) obj;
                synchronized (kj4.c) {
                    fia fiaVar = kj4.d;
                    ArrayList arrayList = (ArrayList) fiaVar.get((String) this.b);
                    if (arrayList == null) {
                        return;
                    }
                    fiaVar.remove((String) this.b);
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((zq2) arrayList.get(i)).accept(jj4Var2);
                    }
                    return;
                }
            case 2:
                ArrayList arrayList2 = new ArrayList();
                ((if0) ((fe0) this.b).b).a((nf0) obj, arrayList2);
                return;
            default:
                ((xq2) this.b).d((nf0) obj);
                return;
        }
    }

    public /* synthetic */ ij4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
