package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kf1 implements go4 {

    /* renamed from: a */
    public final wu2 f36680a;

    /* renamed from: b */
    public final int f36681b;

    /* renamed from: c */
    public final vx0 f36682c;

    /* renamed from: d */
    public final bi4 f36683d;

    public kf1(bi4 bi4Var, wu2 wu2Var, int i, vx0 vx0Var) {
        this.f36680a = wu2Var;
        this.f36681b = i;
        this.f36682c = vx0Var;
        this.f36683d = bi4Var;
    }

    @Override // p000.go4
    /* renamed from: E */
    public final bi4 mo9710E(int i, vx0 vx0Var) {
        wu2 wu2Var = this.f36680a;
        wu2Var.getClass();
        vx0 vx0Var2 = vx0.f78252a;
        vx0 vx0Var3 = this.f36682c;
        int i2 = this.f36681b;
        if (vx0Var == vx0Var2) {
            if (i2 != -3) {
                if (i != -3) {
                    if (i2 != -2) {
                        if (i != -2) {
                            i += i2;
                            if (i < 0) {
                                i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                            }
                        }
                    }
                }
                i = i2;
            }
            vx0Var = vx0Var3;
        }
        return (wu2Var.equals(wu2Var) && i == i2 && vx0Var == vx0Var3) ? this : new kf1(this.f36683d, wu2Var, i, vx0Var);
    }

    /* renamed from: a */
    public final String m14027a() {
        ArrayList arrayList = new ArrayList(4);
        dy3 dy3Var = dy3.f13886a;
        wu2 wu2Var = this.f36680a;
        if (wu2Var != dy3Var) {
            arrayList.add("context=" + wu2Var);
        }
        int i = this.f36681b;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        vx0 vx0Var = vx0.f78252a;
        vx0 vx0Var2 = this.f36682c;
        if (vx0Var2 != vx0Var) {
            arrayList.add("onBufferOverflow=" + vx0Var2);
        }
        return getClass().getSimpleName() + '[' + cj2.m4168f(arrayList, ", ", null, null, null, 62) + ']';
    }

    @Override // p000.bi4
    /* renamed from: i */
    public final Object mo2791i(ci4 ci4Var, ju2 ju2Var) {
        int i = this.f36681b;
        byte b = 0;
        fv2 fv2Var = fv2.f19799a;
        ju2 ju2Var2 = null;
        k5c k5cVar = k5c.f35904a;
        if (i == -3) {
            wu2 context = ju2Var.getContext();
            Boolean bool = Boolean.FALSE;
            hk2 hk2Var = new hk2((byte) 2);
            wu2 wu2Var = this.f36680a;
            wu2 plus = !((Boolean) wu2Var.fold(bool, hk2Var)).booleanValue() ? context.plus(wu2Var) : osd.m21164a(context, wu2Var, false);
            if (co5.m4355a(plus, context)) {
                Object mo2791i = this.f36683d.mo2791i(ci4Var, ju2Var);
                if (mo2791i != fv2Var) {
                    mo2791i = k5cVar;
                }
                if (mo2791i == fv2Var) {
                    return mo2791i;
                }
            } else {
                ah2 ah2Var = ah2.f1861b;
                if (co5.m4355a(plus.get(ah2Var), context.get(ah2Var))) {
                    wu2 context2 = ju2Var.getContext();
                    if (!(ci4Var instanceof u5a)) {
                        ci4Var = new ji4(ci4Var, context2);
                    }
                    Object m22020a = pqd.m22020a(plus, ci4Var, ced.m4014b(plus), new jf1(this, null, (byte) 1), ju2Var);
                    if (m22020a == fv2Var) {
                        return m22020a;
                    }
                }
            }
        }
        Object m5951b = dud.m5951b(new if1(ci4Var, this, ju2Var2, b), ju2Var);
        if (m5951b != fv2Var) {
            m5951b = k5cVar;
        }
        return m5951b == fv2Var ? m5951b : k5cVar;
    }

    public final String toString() {
        return this.f36683d + " -> " + m14027a();
    }
}
