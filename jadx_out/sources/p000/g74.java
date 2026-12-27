package p000;

import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class g74 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20705a;

    /* renamed from: b */
    public final /* synthetic */ l74 f20706b;

    /* renamed from: c */
    public final /* synthetic */ boolean f20707c;

    public /* synthetic */ g74(l74 l74Var, boolean z, byte b) {
        this.f20705a = b;
        this.f20706b = l74Var;
        this.f20707c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f20705a;
        boolean z = this.f20707c;
        l74 l74Var = this.f20706b;
        switch (b) {
            case 0:
                try {
                    l74Var.m14661i(z, false);
                    break;
                } catch (Exception unused) {
                    l74Var.m14660h(0, false);
                    return;
                }
            case 1:
                String str = l74Var.f38591P0;
                if (cy0.f10488a) {
                    f84.m7247b("finished downloading file to " + l74Var.f38583L0 + " time = " + (System.currentTimeMillis() - l74Var.f38623d1) + " dc = " + l74Var.f38598T + " size = " + AbstractC1097nl.m16761j0(l74Var.f38616b0, false, false));
                }
                if (z) {
                    int i = l74Var.f38617b1;
                    if (i == 50331648) {
                        hya.m11176c(l74Var.f38594R).m11180g(AbstractApplicationC1159a.m18178f(), 3, 1);
                    } else if (i == 33554432) {
                        hya.m11176c(l74Var.f38594R).m11180g(AbstractApplicationC1159a.m18178f(), 2, 1);
                    } else if (i == 16777216) {
                        hya.m11176c(l74Var.f38594R).m11180g(AbstractApplicationC1159a.m18178f(), 4, 1);
                    } else if (i == 67108864) {
                        if (str == null || !(str.toLowerCase().endsWith("mp3") || str.toLowerCase().endsWith("m4a"))) {
                            hya.m11176c(l74Var.f38594R).m11180g(AbstractApplicationC1159a.m18178f(), 5, 1);
                        } else {
                            hya.m11176c(l74Var.f38594R).m11180g(AbstractApplicationC1159a.m18178f(), 7, 1);
                        }
                    }
                }
                l74Var.f38631g0.m32123c(l74Var, l74Var.f38583L0);
                break;
            default:
                l74Var.f38592Q = 0L;
                l74Var.m14655c(null, true, true);
                l74Var.f38670y = z;
                if (l74Var.f38640j0 != 0 && !l74Var.f38624e && !l74Var.f38639j && !l74Var.f38657r0) {
                    l74Var.m14668q();
                }
                l74Var.m14667p(-1);
                break;
        }
    }
}
