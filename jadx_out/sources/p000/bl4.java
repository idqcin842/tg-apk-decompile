package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bl4 implements dr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f5571a;

    /* renamed from: b */
    public final /* synthetic */ Object f5572b;

    public /* synthetic */ bl4(ar2 ar2Var, br2 br2Var) {
        this.f5571a = (byte) 3;
        this.f5572b = br2Var;
    }

    @Override // p000.dr2
    public final void accept(Object obj) {
        switch (this.f5571a) {
            case 0:
                cl4 cl4Var = (cl4) obj;
                if (cl4Var == null) {
                    cl4Var = new cl4(-3);
                }
                ((ye2) this.f5572b).m32870Z(cl4Var);
                return;
            case 1:
                cl4 cl4Var2 = (cl4) obj;
                synchronized (dl4.f12495c) {
                    sia siaVar = dl4.f12496d;
                    ArrayList arrayList = (ArrayList) siaVar.get((String) this.f5572b);
                    if (arrayList == null) {
                        return;
                    }
                    siaVar.remove((String) this.f5572b);
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((dr2) arrayList.get(i)).accept(cl4Var2);
                    }
                    return;
                }
            case 2:
                ArrayList arrayList2 = new ArrayList();
                ((eg0) ((kc0) this.f5572b).f37007b).mo6016a((jg0) obj, arrayList2);
                return;
            default:
                ((br2) this.f5572b).mo2641f((jg0) obj);
                return;
        }
    }

    public /* synthetic */ bl4(Object obj, byte b) {
        this.f5571a = b;
        this.f5572b = obj;
    }
}
