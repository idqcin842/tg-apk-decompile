package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ij4 implements zq2 {

    /* renamed from: a */
    public final /* synthetic */ byte f30164a;

    /* renamed from: b */
    public final /* synthetic */ Object f30165b;

    public /* synthetic */ ij4(wq2 wq2Var, xq2 xq2Var) {
        this.f30164a = (byte) 3;
        this.f30165b = xq2Var;
    }

    @Override // p000.zq2
    public final void accept(Object obj) {
        switch (this.f30164a) {
            case 0:
                jj4 jj4Var = (jj4) obj;
                if (jj4Var == null) {
                    jj4Var = new jj4(-3);
                }
                ((ve2) this.f30165b).m27458O(jj4Var);
                return;
            case 1:
                jj4 jj4Var2 = (jj4) obj;
                synchronized (kj4.f36962c) {
                    fia fiaVar = kj4.f36963d;
                    ArrayList arrayList = (ArrayList) fiaVar.get((String) this.f30165b);
                    if (arrayList == null) {
                        return;
                    }
                    fiaVar.remove((String) this.f30165b);
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((zq2) arrayList.get(i)).accept(jj4Var2);
                    }
                    return;
                }
            case 2:
                ArrayList arrayList2 = new ArrayList();
                ((if0) ((fe0) this.f30165b).f18229b).mo3249a((nf0) obj, arrayList2);
                return;
            default:
                ((xq2) this.f30165b).mo10544d((nf0) obj);
                return;
        }
    }

    public /* synthetic */ ij4(Object obj, byte b) {
        this.f30164a = b;
        this.f30165b = obj;
    }
}
