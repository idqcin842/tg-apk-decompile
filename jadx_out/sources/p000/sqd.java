package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class sqd {
    /* renamed from: a */
    public static xx0 m24913a(int i, vx0 vx0Var, int i2) {
        int i3 = i2 & 2;
        vx0 vx0Var2 = vx0.f78252a;
        if (i3 != 0) {
            vx0Var = vx0Var2;
        }
        if (i == -2) {
            if (vx0Var != vx0Var2) {
                return new aq2(1, vx0Var);
            }
            xb1.f83054p.getClass();
            return new xx0(wb1.f80061b);
        }
        if (i != -1) {
            return i != 0 ? i != Integer.MAX_VALUE ? vx0Var == vx0Var2 ? new xx0(i) : new aq2(i, vx0Var) : new xx0(ConnectionsManager.DEFAULT_DATACENTER_ID) : vx0Var == vx0Var2 ? new xx0(0) : new aq2(1, vx0Var);
        }
        if (vx0Var == vx0Var2) {
            return new aq2(1, vx0.f78253b);
        }
        ix5.m12226k("CONFLATED capacity cannot be used with non-default onBufferOverflow");
        return null;
    }
}
