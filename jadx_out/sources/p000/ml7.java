package p000;

import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ml7 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f44395a;

    /* renamed from: b */
    public final /* synthetic */ ql7 f44396b;

    public /* synthetic */ ml7(ql7 ql7Var, byte b) {
        this.f44395a = b;
        this.f44396b = ql7Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f44395a;
        ql7 ql7Var = this.f44396b;
        switch (b) {
            case 0:
                ql7Var.m24918n0((HashSet) obj);
                break;
            case 1:
                ql7Var.m24924t0((String) obj);
                break;
            case 2:
                int parseInt = Integer.parseInt((String) obj);
                HashSet hashSet = ql7Var.f63353s;
                if (!hashSet.remove(Integer.valueOf(parseInt))) {
                    hashSet.add(Integer.valueOf(parseInt));
                }
                ql7Var.m24917k0();
                break;
            case 3:
                ql7Var.m24919o0((String) obj);
                break;
            case 4:
                ql7Var.m24920p0((String) obj);
                break;
            default:
                ql7Var.f63349f = true;
                ql7Var.f63347L = ((Integer) obj).intValue();
                break;
        }
    }
}
