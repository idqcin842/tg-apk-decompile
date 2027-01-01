package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class mhg {
    /* renamed from: a */
    public static py0 m16652a(int i, ny0 ny0Var, int i2) {
        int i3 = i2 & 2;
        ny0 ny0Var2 = ny0.f48543a;
        if (i3 != 0) {
            ny0Var = ny0Var2;
        }
        if (i == -2) {
            if (ny0Var != ny0Var2) {
                return new cq2(1, ny0Var);
            }
            kc1.f37008p.getClass();
            return new py0(jc1.f33835b);
        }
        if (i != -1) {
            return i != 0 ? i != Integer.MAX_VALUE ? ny0Var == ny0Var2 ? new py0(i) : new cq2(i, ny0Var) : new py0(ConnectionsManager.DEFAULT_DATACENTER_ID) : ny0Var == ny0Var2 ? new py0(0) : new cq2(1, ny0Var);
        }
        if (ny0Var == ny0Var2) {
            return new cq2(1, ny0.f48544b);
        }
        kp5.m14729j("CONFLATED capacity cannot be used with non-default onBufferOverflow");
        return null;
    }
}
