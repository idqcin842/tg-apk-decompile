package p000;

import java.util.ArrayList;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qy4 implements s8c {

    /* renamed from: a */
    public final /* synthetic */ byte f61684a;

    /* renamed from: b */
    public final /* synthetic */ Object f61685b;

    /* renamed from: c */
    public final /* synthetic */ Object f61686c;

    public /* synthetic */ qy4(Object obj, Object obj2, byte b) {
        this.f61684a = b;
        this.f61685b = obj;
        this.f61686c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e2  */
    @Override // p000.s8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo9813a(Object obj, Object obj2, Object obj3, Object obj4) {
        ac3 ac3Var;
        vd3 vd3Var;
        AbstractC1227e abstractC1227e;
        jh5 parentLayout;
        byte b = this.f61684a;
        Object obj5 = this.f61686c;
        Object obj6 = this.f61685b;
        switch (b) {
            case 0:
                C1270c c1270c = (C1270c) obj6;
                npc npcVar = (npc) obj5;
                TL_wallet.sendTransfer sendtransfer = (TL_wallet.sendTransfer) obj;
                gz4 gz4Var = (gz4) obj2;
                byte[] bArr = (byte[]) obj3;
                String str = (String) obj4;
                if (sendtransfer != null && gz4Var != null && bArr != null) {
                    C1270c.m20434S("prepare disable backup: transfer ready, initing storage with new secret phrase!");
                    dz4 dz4Var = new dz4();
                    dz4Var.f14058c = bArr;
                    dz4Var.f14057b = gz4Var.m9956b();
                    dz4Var.f14056a = sendtransfer;
                    c1270c.f54430c.m29987q(e7c.m6212h(c1270c.f54428a).m6219e(), bArr, gz4Var, new zw1(c1270c, dz4Var, npcVar));
                    break;
                } else {
                    C1270c.m20443m("prepare disable backup, failed to prepare transfer: ".concat(str == null ? "NULL_ERROR" : str));
                    if (str == null) {
                        str = "NULL_ERROR";
                    }
                    npcVar.mo1633a(null, str);
                    break;
                }
            case 1:
                d48 d48Var = (d48) obj6;
                g8b g8bVar = (g8b) obj5;
                Long l = (Long) obj;
                Runnable runnable = (Runnable) obj2;
                Boolean bool = (Boolean) obj3;
                Long l2 = (Long) obj4;
                z8b z8bVar = d48Var.f11294j0;
                if (!bool.booleanValue()) {
                    long currentTimeMillis = System.currentTimeMillis();
                    b40 b40Var = d48Var.f11308m2;
                    if (b40Var == null || ((y8b) b40Var.f4480c) != null) {
                        y8b y8bVar = (y8b) b40Var.f4480c;
                        y8bVar.firstFrameRendered = false;
                        b40Var.f4478a = false;
                        y8bVar.setOnReadyListener(new p28(runnable, currentTimeMillis, null == true ? 1 : 0));
                        ((q8b) d48Var.f11323q1).m22549g(false);
                        kz8 kz8Var = d48Var.f11245W;
                        if (kz8Var != null) {
                            kz8Var.setAnimation(d48Var.f11249X0.f4541u);
                        }
                        if (d48Var.f11328r2 > 0 && l.longValue() > d48Var.f11328r2 - 1400) {
                            l = 0L;
                        }
                        d48Var.m4936I0(l.longValue(), true);
                        d48Var.f11337t3 = false;
                        AbstractC1097nl.m16744f3(runnable, 400L);
                        if (bool.booleanValue()) {
                            d48Var.m4952W0(false);
                            break;
                        }
                    } else {
                        ((q8b) d48Var.f11323q1).m22549g(false);
                        d48Var.setActive(true);
                        d48Var.f11337t3 = false;
                        d48Var.f11200I0 = new oq2(runnable, (byte) 4);
                        if (bool.booleanValue()) {
                            d48Var.m4952W0(false);
                        }
                        AbstractC1097nl.m16744f3(runnable, 400L);
                        break;
                    }
                } else {
                    AbstractC1227e abstractC1227e2 = z8bVar.f89531f;
                    if (abstractC1227e2 != null && (parentLayout = abstractC1227e2.getParentLayout()) != null) {
                        List fragmentStack = parentLayout.getFragmentStack();
                        ArrayList arrayList = new ArrayList();
                        for (int size = fragmentStack.size() - 1; size >= 0; size--) {
                            AbstractC1227e abstractC1227e3 = (AbstractC1227e) fragmentStack.get(size);
                            if (abstractC1227e3 instanceof gf3) {
                                gf3 gf3Var = (gf3) abstractC1227e3;
                                gf3Var.m9213f3();
                                vd3 vd3Var2 = gf3Var.f22391F0;
                                ac3 m2591e = vd3Var2 != null ? vd3Var2.m2591e(l2.longValue()) : null;
                                for (int i = 0; i < arrayList.size(); i++) {
                                    ((ActionBarLayout) parentLayout).m18757b0((AbstractC1227e) arrayList.get(i), false);
                                }
                                ac3Var = m2591e;
                                vd3Var = vd3Var2;
                                abstractC1227e = z8bVar.f89531f;
                                if (abstractC1227e != null) {
                                    abstractC1227e.clearSheets();
                                }
                                z8bVar.m32193z();
                                d48Var.f11337t3 = false;
                                if (vd3Var != null || !vd3Var.m2597k(l2.longValue())) {
                                    g8bVar.m8491Y(b8b.m2523c(ac3Var));
                                    AbstractC1097nl.m16744f3(runnable, 400L);
                                    break;
                                } else {
                                    vd3Var.f5273c0.add(new lh7((Object) ac3Var, (Object) vd3Var, (Object) l2, (Object) g8bVar, (Object) runnable, (byte) 6));
                                    break;
                                }
                            } else {
                                arrayList.add(abstractC1227e3);
                            }
                        }
                    }
                    ac3Var = null;
                    vd3Var = null;
                    abstractC1227e = z8bVar.f89531f;
                    if (abstractC1227e != null) {
                    }
                    z8bVar.m32193z();
                    d48Var.f11337t3 = false;
                    if (vd3Var != null) {
                    }
                    g8bVar.m8491Y(b8b.m2523c(ac3Var));
                    AbstractC1097nl.m16744f3(runnable, 400L);
                }
                break;
            default:
                zea zeaVar = (zea) obj6;
                uq8 uq8Var = (uq8) obj5;
                ArrayList arrayList2 = (ArrayList) obj;
                int i2 = zeaVar.f89998d;
                d97.m5125s1(i2).m5352k4((ArrayList) obj2, true);
                d97.m5125s1(i2).m5310d4((ArrayList) obj3, true);
                C0135cm.m4226g(i2).m31715c((ArrayList) obj4);
                for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                    w07 w07Var = (w07) arrayList2.get(i3);
                    if (w07Var.m28919A2() && w07Var.f78764k.reactions != null) {
                        w07Var.f78685S2 = true;
                    }
                    w07Var.m28967L5(zeaVar.f90006x, true);
                    zeaVar.f90002n.add(w07Var);
                }
                zeaVar.m32299G(true);
                AbstractC1097nl.m16744f3(uq8Var, 540L);
                break;
        }
    }
}
