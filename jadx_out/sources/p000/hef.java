package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class hef implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f26726a;

    /* renamed from: b */
    public final /* synthetic */ Object f26727b;

    public /* synthetic */ hef(Object obj, byte b) {
        this.f26726a = b;
        this.f26727b = obj;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        dte dteVar;
        byte b;
        byte b2 = this.f26726a;
        Object obj2 = this.f26727b;
        switch (b2) {
            case 0:
                AbstractC0361gm.m8909h3(new r9f((ref) obj2, (joc) obj, (byte) 14));
                break;
            case 1:
                vef vefVar = (vef) obj2;
                byte b3 = ((Integer) obj).intValue() == 0 ? (byte) 12 : (byte) 24;
                if (vefVar.f78718a != b3) {
                    vefVar.f78718a = b3;
                    vefVar.m30074g0(vefVar.getParentActivity());
                    vefVar.m30077k0();
                    vefVar.f78724h.setText(vefVar.f78727s != null ? x96.m31745V(null, null, 2131742468, Integer.valueOf(b3)) : x96.m31745V(null, null, 2131742466, Integer.valueOf(b3)));
                    break;
                }
                break;
            case 2:
                ijf ijfVar = (ijf) obj2;
                ijfVar.f30655r = ((ArrayList) obj).size();
                C1565ta c1565ta = ijfVar.f19252a;
                if (c1565ta != null && (dteVar = c1565ta.f31238j3) != null && c1565ta.f2674K) {
                    dteVar.mo5498O(true);
                    break;
                }
                break;
            default:
                wof wofVar = (wof) obj2;
                if (((jw5) obj) == jw5.f35380d && ((b = wofVar.f83499s) == 2 || b == 3)) {
                    wofVar.f83499s = (byte) 1;
                }
                wofVar.f83496h.run();
                break;
        }
    }
}
