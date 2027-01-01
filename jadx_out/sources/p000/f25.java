package p000;

import java.util.ArrayList;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class f25 implements qwe {

    /* renamed from: a */
    public final /* synthetic */ byte f17024a;

    /* renamed from: b */
    public final /* synthetic */ Object f17025b;

    /* renamed from: c */
    public final /* synthetic */ Object f17026c;

    public /* synthetic */ f25(Object obj, Object obj2, byte b) {
        this.f17024a = b;
        this.f17025b = obj;
        this.f17026c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e2  */
    @Override // p000.qwe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo4675a(Object obj, Object obj2, Object obj3, Object obj4) {
        nd3 nd3Var;
        gf3 gf3Var;
        AbstractC1224e abstractC1224e;
        rj5 parentLayout;
        byte b = this.f17024a;
        Object obj5 = this.f17026c;
        Object obj6 = this.f17025b;
        switch (b) {
            case 0:
                C1268c c1268c = (C1268c) obj6;
                xef xefVar = (xef) obj5;
                d1e d1eVar = (d1e) obj;
                x25 x25Var = (x25) obj2;
                byte[] bArr = (byte[]) obj3;
                String str = (String) obj4;
                if (d1eVar != null && x25Var != null && bArr != null) {
                    C1268c.m21466V("prepare disable backup: transfer ready, initing storage with new secret phrase!");
                    u25 u25Var = new u25();
                    u25Var.f74090c = bArr;
                    u25Var.f74089b = x25Var.m31503b();
                    u25Var.f74088a = d1eVar;
                    c1268c.f56308c.m14000q(sue.m27337h(c1268c.f56306a).m27344e(), bArr, x25Var, new k25(c1268c, u25Var, xefVar));
                    break;
                } else {
                    C1268c.m21475o("prepare disable backup, failed to prepare transfer: ".concat(str == null ? "NULL_ERROR" : str));
                    if (str == null) {
                        str = "NULL_ERROR";
                    }
                    xefVar.mo80a(null, str);
                    break;
                }
            case 1:
                d68 d68Var = (d68) obj6;
                r8b r8bVar = (r8b) obj5;
                Long l = (Long) obj;
                Runnable runnable = (Runnable) obj2;
                Boolean bool = (Boolean) obj3;
                Long l2 = (Long) obj4;
                k9b k9bVar = d68Var.f11203n0;
                if (!bool.booleanValue()) {
                    long currentTimeMillis = System.currentTimeMillis();
                    a50 a50Var = d68Var.f11217q2;
                    if (a50Var == null || ((j9b) a50Var.f361c) != null) {
                        j9b j9bVar = (j9b) a50Var.f361c;
                        j9bVar.firstFrameRendered = false;
                        a50Var.f359a = false;
                        j9bVar.setOnReadyListener(new o48(runnable, currentTimeMillis, null == true ? 1 : 0));
                        ((b9b) d68Var.f11232u1).m2047g(false);
                        x09 x09Var = d68Var.f11163d0;
                        if (x09Var != null) {
                            x09Var.setAnimation(d68Var.f11156b1.f4276u);
                        }
                        if (d68Var.f11237v2 > 0 && l.longValue() > d68Var.f11237v2 - 1400) {
                            l = 0L;
                        }
                        d68Var.m4567I0(l.longValue(), true);
                        d68Var.f11246x3 = false;
                        AbstractC0361gm.m8914i3(runnable, 400L);
                        if (bool.booleanValue()) {
                            d68Var.m4583W0(false);
                            break;
                        }
                    } else {
                        ((b9b) d68Var.f11232u1).m2047g(false);
                        d68Var.setActive(true);
                        d68Var.f11246x3 = false;
                        d68Var.f11109M0 = new pq2(runnable, (byte) 4);
                        if (bool.booleanValue()) {
                            d68Var.m4583W0(false);
                        }
                        AbstractC0361gm.m8914i3(runnable, 400L);
                        break;
                    }
                } else {
                    AbstractC1224e abstractC1224e2 = k9bVar.f36670f;
                    if (abstractC1224e2 != null && (parentLayout = abstractC1224e2.getParentLayout()) != null) {
                        List fragmentStack = parentLayout.getFragmentStack();
                        ArrayList arrayList = new ArrayList();
                        for (int size = fragmentStack.size() - 1; size >= 0; size--) {
                            AbstractC1224e abstractC1224e3 = (AbstractC1224e) fragmentStack.get(size);
                            if (abstractC1224e3 instanceof pg3) {
                                pg3 pg3Var = (pg3) abstractC1224e3;
                                pg3Var.m22959n3();
                                gf3 gf3Var2 = pg3Var.f59035I0;
                                nd3 m18567e = gf3Var2 != null ? gf3Var2.m18567e(l2.longValue()) : null;
                                for (int i = 0; i < arrayList.size(); i++) {
                                    ((ActionBarLayout) parentLayout).m19687b0((AbstractC1224e) arrayList.get(i), false);
                                }
                                nd3Var = m18567e;
                                gf3Var = gf3Var2;
                                abstractC1224e = k9bVar.f36670f;
                                if (abstractC1224e != null) {
                                    abstractC1224e.clearSheets();
                                }
                                k9bVar.m14267z();
                                d68Var.f11246x3 = false;
                                if (gf3Var != null || !gf3Var.m18573k(l2.longValue())) {
                                    r8bVar.m25431Y(m8b.m16229c(nd3Var));
                                    AbstractC0361gm.m8914i3(runnable, 400L);
                                    break;
                                } else {
                                    gf3Var.f50511f0.add(new ec7(nd3Var, gf3Var, l2, r8bVar, runnable, (byte) 8));
                                    break;
                                }
                            } else {
                                arrayList.add(abstractC1224e3);
                            }
                        }
                    }
                    nd3Var = null;
                    gf3Var = null;
                    abstractC1224e = k9bVar.f36670f;
                    if (abstractC1224e != null) {
                    }
                    k9bVar.m14267z();
                    d68Var.f11246x3 = false;
                    if (gf3Var != null) {
                    }
                    r8bVar.m25431Y(m8b.m16229c(nd3Var));
                    AbstractC0361gm.m8914i3(runnable, 400L);
                }
                break;
            default:
                hfa hfaVar = (hfa) obj6;
                lo8 lo8Var = (lo8) obj5;
                ArrayList arrayList2 = (ArrayList) obj;
                int i2 = hfaVar.f26906d;
                ra7.m25539w1(i2).m25805q4((ArrayList) obj2, true);
                ra7.m25539w1(i2).m25764j4((ArrayList) obj3, true);
                C1651vm.m30184g(i2).m26251c((ArrayList) obj4);
                for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                    h27 h27Var = (h27) arrayList2.get(i3);
                    if (h27Var.m9814K2() && h27Var.f25345k.reactions != null) {
                        h27Var.f25278V2 = true;
                    }
                    h27Var.m9882Z5(hfaVar.f26914x, true);
                    hfaVar.f26910n.add(h27Var);
                }
                hfaVar.m10610G(true);
                AbstractC0361gm.m8914i3(lo8Var, 540L);
                break;
        }
    }
}
