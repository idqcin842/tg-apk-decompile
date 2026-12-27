package p000;

import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class q28 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f58779a;

    /* renamed from: b */
    public final /* synthetic */ d48 f58780b;

    public /* synthetic */ q28(d48 d48Var, byte b) {
        this.f58779a = b;
        this.f58780b = d48Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f58779a;
        d48 d48Var = this.f58780b;
        switch (b) {
            case 0:
                d48Var.getClass();
                d48Var.f11301k3 = ((Long) obj).longValue();
                w28 w28Var = d48Var.f11177B1;
                if (w28Var != null) {
                    w28Var.m18939Q(true);
                    d48Var.f11177B1.m18911H2();
                }
                d48Var.m4961b0(true);
                break;
            default:
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) obj;
                if (tL_premium_boostsStatus != null) {
                    d48Var.f11293i3 = tL_premium_boostsStatus;
                    d97.m5125s1(d48Var.f11268c2).m5171G0().m31486b(d48Var.f11263b1, tL_premium_boostsStatus, new h05(d48Var, tL_premium_boostsStatus, (byte) 18));
                    break;
                } else {
                    z8b z8bVar = d48Var.f11294j0;
                    if (z8bVar != null) {
                        z8bVar.f89544k1 = false;
                        z8bVar.m32179U();
                        break;
                    }
                }
                break;
        }
    }
}
