package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class spa implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f70240a;

    /* renamed from: b */
    public final /* synthetic */ xra f70241b;

    /* renamed from: c */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f70242c;

    public /* synthetic */ spa(xra xraVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, byte b) {
        this.f70240a = b;
        this.f70241b = xraVar;
        this.f70242c = tL_starGiftUnique;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        switch (this.f70240a) {
            case 0:
                final C1462qk c1462qk = (C1462qk) obj;
                final Runnable runnable = (Runnable) obj2;
                TL_stars.StarsAmount m24895q = c1462qk.m24895q();
                zvd zvdVar = new zvd();
                final xra xraVar = this.f70241b;
                zvdVar.stargift = xraVar.m32273t1();
                zvdVar.resell_amount = m24895q;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(xraVar.f6389a);
                final byte b = 1;
                final TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f70242c;
                connectionsManager.sendRequest(zvdVar, new RequestDelegate() { // from class: roa
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, final TLRPC.TL_error tL_error) {
                        final byte b2 = 0;
                        switch (b) {
                            case 0:
                                boolean z = tLObject instanceof wnc;
                                final xra xraVar2 = xraVar;
                                final Runnable runnable2 = runnable;
                                if (!z) {
                                    if (tL_error != null) {
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: zoa
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b3 = b2;
                                                Runnable runnable3 = runnable2;
                                                TLRPC.TL_error tL_error2 = tL_error;
                                                xra xraVar3 = xraVar2;
                                                switch (b3) {
                                                    case 0:
                                                        xraVar3.mo2686i().m24313g0(tL_error2, false);
                                                        if (runnable3 != null) {
                                                            runnable3.run();
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        xraVar3.mo2686i().m24313g0(tL_error2, false);
                                                        if (runnable3 != null) {
                                                            runnable3.run();
                                                            break;
                                                        }
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                    }
                                } else {
                                    ra7.m25539w1(xraVar2.f6389a).m25740f4((wnc) tLObject, false);
                                    final byte b3 = 0;
                                    final TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                                    final C1462qk c1462qk2 = c1462qk;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: yoa
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b4 = b3;
                                            EnumC1499rk enumC1499rk = EnumC1499rk.f66613a;
                                            EnumC1499rk enumC1499rk2 = EnumC1499rk.f66614b;
                                            Runnable runnable3 = runnable2;
                                            C1462qk c1462qk3 = c1462qk2;
                                            TL_stars.TL_starGiftUnique tL_starGiftUnique3 = tL_starGiftUnique2;
                                            xra xraVar3 = xraVar2;
                                            switch (b4) {
                                                case 0:
                                                    tL_starGiftUnique3.flags |= 16;
                                                    tL_starGiftUnique3.resale_ton_only = c1462qk3.f63220a == enumC1499rk2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList = new ArrayList<>();
                                                    tL_starGiftUnique3.resell_amount = arrayList;
                                                    arrayList.add(c1462qk3.m24889e(enumC1499rk).m24895q());
                                                    tL_starGiftUnique3.resell_amount.add(c1462qk3.m24889e(enumC1499rk2).m24895q());
                                                    xraVar3.f87264Z1.setResellPrice(c1462qk3);
                                                    us8 us8Var = xraVar3.f87295o3;
                                                    if (us8Var != null) {
                                                        us8Var.run();
                                                    }
                                                    if (runnable3 != null) {
                                                        runnable3.run();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    tL_starGiftUnique3.flags |= 16;
                                                    tL_starGiftUnique3.resale_ton_only = c1462qk3.f63220a == enumC1499rk2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList2 = new ArrayList<>();
                                                    tL_starGiftUnique3.resell_amount = arrayList2;
                                                    arrayList2.add(c1462qk3.m24889e(enumC1499rk).m24895q());
                                                    tL_starGiftUnique3.resell_amount.add(c1462qk3.m24889e(enumC1499rk2).m24895q());
                                                    xraVar3.f87264Z1.setResellPrice(c1462qk3);
                                                    us8 us8Var2 = xraVar3.f87295o3;
                                                    if (us8Var2 != null) {
                                                        us8Var2.run();
                                                    }
                                                    if (runnable3 != null) {
                                                        runnable3.run();
                                                    }
                                                    xraVar3.mo2686i().m24300Q(R.raw.contact_check, 36, x96.m31752a0(null, null, 2131749899, xraVar3.m32270r1())).mo11281j();
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                }
                                break;
                            default:
                                boolean z2 = tLObject instanceof wnc;
                                final xra xraVar3 = xraVar;
                                final Runnable runnable3 = runnable;
                                if (!z2) {
                                    if (tL_error != null) {
                                        if (!tL_error.text.startsWith("STARGIFT_RESELL_TOO_EARLY_")) {
                                            final byte b4 = 1;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: zoa
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b32 = b4;
                                                    Runnable runnable32 = runnable3;
                                                    TLRPC.TL_error tL_error2 = tL_error;
                                                    xra xraVar32 = xraVar3;
                                                    switch (b32) {
                                                        case 0:
                                                            xraVar32.mo2686i().m24313g0(tL_error2, false);
                                                            if (runnable32 != null) {
                                                                runnable32.run();
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            xraVar32.mo2686i().m24313g0(tL_error2, false);
                                                            if (runnable32 != null) {
                                                                runnable32.run();
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                            break;
                                        } else {
                                            AbstractC0361gm.m8909h3(new dda(xraVar3, Long.parseLong(tL_error.text.substring(26)), runnable3, (byte) 2));
                                            break;
                                        }
                                    }
                                } else {
                                    ra7.m25539w1(xraVar3.f6389a).m25740f4((wnc) tLObject, false);
                                    final byte b5 = 1;
                                    final TL_stars.TL_starGiftUnique tL_starGiftUnique3 = tL_starGiftUnique;
                                    final C1462qk c1462qk3 = c1462qk;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: yoa
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b42 = b5;
                                            EnumC1499rk enumC1499rk = EnumC1499rk.f66613a;
                                            EnumC1499rk enumC1499rk2 = EnumC1499rk.f66614b;
                                            Runnable runnable32 = runnable3;
                                            C1462qk c1462qk32 = c1462qk3;
                                            TL_stars.TL_starGiftUnique tL_starGiftUnique32 = tL_starGiftUnique3;
                                            xra xraVar32 = xraVar3;
                                            switch (b42) {
                                                case 0:
                                                    tL_starGiftUnique32.flags |= 16;
                                                    tL_starGiftUnique32.resale_ton_only = c1462qk32.f63220a == enumC1499rk2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList = new ArrayList<>();
                                                    tL_starGiftUnique32.resell_amount = arrayList;
                                                    arrayList.add(c1462qk32.m24889e(enumC1499rk).m24895q());
                                                    tL_starGiftUnique32.resell_amount.add(c1462qk32.m24889e(enumC1499rk2).m24895q());
                                                    xraVar32.f87264Z1.setResellPrice(c1462qk32);
                                                    us8 us8Var = xraVar32.f87295o3;
                                                    if (us8Var != null) {
                                                        us8Var.run();
                                                    }
                                                    if (runnable32 != null) {
                                                        runnable32.run();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    tL_starGiftUnique32.flags |= 16;
                                                    tL_starGiftUnique32.resale_ton_only = c1462qk32.f63220a == enumC1499rk2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList2 = new ArrayList<>();
                                                    tL_starGiftUnique32.resell_amount = arrayList2;
                                                    arrayList2.add(c1462qk32.m24889e(enumC1499rk).m24895q());
                                                    tL_starGiftUnique32.resell_amount.add(c1462qk32.m24889e(enumC1499rk2).m24895q());
                                                    xraVar32.f87264Z1.setResellPrice(c1462qk32);
                                                    us8 us8Var2 = xraVar32.f87295o3;
                                                    if (us8Var2 != null) {
                                                        us8Var2.run();
                                                    }
                                                    if (runnable32 != null) {
                                                        runnable32.run();
                                                    }
                                                    xraVar32.mo2686i().m24300Q(R.raw.contact_check, 36, x96.m31752a0(null, null, 2131749899, xraVar32.m32270r1())).mo11281j();
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 1:
                twe tweVar = (twe) obj;
                Boolean bool = (Boolean) obj2;
                xra xraVar2 = this.f70241b;
                kb9 kb9Var = xraVar2.f87261X2;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = this.f70242c;
                if (kb9Var == null) {
                    kb9 kb9Var2 = new kb9(xraVar2.f6389a, tL_starGiftUnique2.gift_id);
                    xraVar2.f87261X2 = kb9Var2;
                    kb9Var2.m14332a();
                }
                HashSet hashSet = new HashSet();
                int i = 0;
                while (true) {
                    uqa[] uqaVarArr = xraVar2.f87264Z1.f73051Q.f83651n;
                    if (i >= uqaVarArr.length) {
                        lb9 lb9Var = new lb9(xraVar2.getContext(), tL_starGiftUnique2.title, xraVar2.f87261X2);
                        lb9Var.f40229e2.addAll(hashSet);
                        lb9Var.f40231g2.mo5498O(true);
                        lb9Var.f40230f2 = bool.booleanValue();
                        lb9Var.f40223Y1.set(AbstractC0361gm.m8854X2(x96.m31720G(4 - hashSet.size(), "GiftCraftSelect", new Object[0])));
                        lb9Var.f40227c2 = new r32(tweVar, (byte) 4);
                        lb9Var.f40228d2 = new jl1(xraVar2, tweVar, (byte) 2);
                        lb9Var.f40225a2 = new moa(xraVar2, (byte) 1);
                        lb9Var.f40226b2 = new foa(xraVar2, (byte) 5);
                        lb9Var.show();
                        break;
                    } else {
                        TL_stars.StarGift starGift = uqaVarArr[i].f76267r;
                        if ((starGift != null ? starGift : null) != null) {
                            if (starGift == null) {
                                starGift = null;
                            }
                            hashSet.add(Long.valueOf(starGift.f52160id));
                        }
                        i++;
                    }
                }
            default:
                final C1462qk c1462qk2 = (C1462qk) obj;
                final Runnable runnable2 = (Runnable) obj2;
                TL_stars.StarsAmount m24895q2 = c1462qk2.m24895q();
                zvd zvdVar2 = new zvd();
                final xra xraVar3 = this.f70241b;
                zvdVar2.stargift = xraVar3.m32273t1();
                zvdVar2.resell_amount = m24895q2;
                ConnectionsManager connectionsManager2 = ConnectionsManager.getInstance(xraVar3.f6389a);
                final byte b2 = 0;
                final TL_stars.TL_starGiftUnique tL_starGiftUnique3 = this.f70242c;
                connectionsManager2.sendRequest(zvdVar2, new RequestDelegate() { // from class: roa
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, final TLRPC.TL_error tL_error) {
                        final byte b22 = 0;
                        switch (b2) {
                            case 0:
                                boolean z = tLObject instanceof wnc;
                                final xra xraVar22 = xraVar3;
                                final Runnable runnable22 = runnable2;
                                if (!z) {
                                    if (tL_error != null) {
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: zoa
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b32 = b22;
                                                Runnable runnable32 = runnable22;
                                                TLRPC.TL_error tL_error2 = tL_error;
                                                xra xraVar32 = xraVar22;
                                                switch (b32) {
                                                    case 0:
                                                        xraVar32.mo2686i().m24313g0(tL_error2, false);
                                                        if (runnable32 != null) {
                                                            runnable32.run();
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        xraVar32.mo2686i().m24313g0(tL_error2, false);
                                                        if (runnable32 != null) {
                                                            runnable32.run();
                                                            break;
                                                        }
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                    }
                                } else {
                                    ra7.m25539w1(xraVar22.f6389a).m25740f4((wnc) tLObject, false);
                                    final byte b3 = 0;
                                    final TL_stars.TL_starGiftUnique tL_starGiftUnique22 = tL_starGiftUnique3;
                                    final C1462qk c1462qk22 = c1462qk2;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: yoa
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b42 = b3;
                                            EnumC1499rk enumC1499rk = EnumC1499rk.f66613a;
                                            EnumC1499rk enumC1499rk2 = EnumC1499rk.f66614b;
                                            Runnable runnable32 = runnable22;
                                            C1462qk c1462qk32 = c1462qk22;
                                            TL_stars.TL_starGiftUnique tL_starGiftUnique32 = tL_starGiftUnique22;
                                            xra xraVar32 = xraVar22;
                                            switch (b42) {
                                                case 0:
                                                    tL_starGiftUnique32.flags |= 16;
                                                    tL_starGiftUnique32.resale_ton_only = c1462qk32.f63220a == enumC1499rk2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList = new ArrayList<>();
                                                    tL_starGiftUnique32.resell_amount = arrayList;
                                                    arrayList.add(c1462qk32.m24889e(enumC1499rk).m24895q());
                                                    tL_starGiftUnique32.resell_amount.add(c1462qk32.m24889e(enumC1499rk2).m24895q());
                                                    xraVar32.f87264Z1.setResellPrice(c1462qk32);
                                                    us8 us8Var = xraVar32.f87295o3;
                                                    if (us8Var != null) {
                                                        us8Var.run();
                                                    }
                                                    if (runnable32 != null) {
                                                        runnable32.run();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    tL_starGiftUnique32.flags |= 16;
                                                    tL_starGiftUnique32.resale_ton_only = c1462qk32.f63220a == enumC1499rk2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList2 = new ArrayList<>();
                                                    tL_starGiftUnique32.resell_amount = arrayList2;
                                                    arrayList2.add(c1462qk32.m24889e(enumC1499rk).m24895q());
                                                    tL_starGiftUnique32.resell_amount.add(c1462qk32.m24889e(enumC1499rk2).m24895q());
                                                    xraVar32.f87264Z1.setResellPrice(c1462qk32);
                                                    us8 us8Var2 = xraVar32.f87295o3;
                                                    if (us8Var2 != null) {
                                                        us8Var2.run();
                                                    }
                                                    if (runnable32 != null) {
                                                        runnable32.run();
                                                    }
                                                    xraVar32.mo2686i().m24300Q(R.raw.contact_check, 36, x96.m31752a0(null, null, 2131749899, xraVar32.m32270r1())).mo11281j();
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                }
                                break;
                            default:
                                boolean z2 = tLObject instanceof wnc;
                                final xra xraVar32 = xraVar3;
                                final Runnable runnable3 = runnable2;
                                if (!z2) {
                                    if (tL_error != null) {
                                        if (!tL_error.text.startsWith("STARGIFT_RESELL_TOO_EARLY_")) {
                                            final byte b4 = 1;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: zoa
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b32 = b4;
                                                    Runnable runnable32 = runnable3;
                                                    TLRPC.TL_error tL_error2 = tL_error;
                                                    xra xraVar322 = xraVar32;
                                                    switch (b32) {
                                                        case 0:
                                                            xraVar322.mo2686i().m24313g0(tL_error2, false);
                                                            if (runnable32 != null) {
                                                                runnable32.run();
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            xraVar322.mo2686i().m24313g0(tL_error2, false);
                                                            if (runnable32 != null) {
                                                                runnable32.run();
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                            break;
                                        } else {
                                            AbstractC0361gm.m8909h3(new dda(xraVar32, Long.parseLong(tL_error.text.substring(26)), runnable3, (byte) 2));
                                            break;
                                        }
                                    }
                                } else {
                                    ra7.m25539w1(xraVar32.f6389a).m25740f4((wnc) tLObject, false);
                                    final byte b5 = 1;
                                    final TL_stars.TL_starGiftUnique tL_starGiftUnique32 = tL_starGiftUnique3;
                                    final C1462qk c1462qk3 = c1462qk2;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: yoa
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b42 = b5;
                                            EnumC1499rk enumC1499rk = EnumC1499rk.f66613a;
                                            EnumC1499rk enumC1499rk2 = EnumC1499rk.f66614b;
                                            Runnable runnable32 = runnable3;
                                            C1462qk c1462qk32 = c1462qk3;
                                            TL_stars.TL_starGiftUnique tL_starGiftUnique322 = tL_starGiftUnique32;
                                            xra xraVar322 = xraVar32;
                                            switch (b42) {
                                                case 0:
                                                    tL_starGiftUnique322.flags |= 16;
                                                    tL_starGiftUnique322.resale_ton_only = c1462qk32.f63220a == enumC1499rk2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList = new ArrayList<>();
                                                    tL_starGiftUnique322.resell_amount = arrayList;
                                                    arrayList.add(c1462qk32.m24889e(enumC1499rk).m24895q());
                                                    tL_starGiftUnique322.resell_amount.add(c1462qk32.m24889e(enumC1499rk2).m24895q());
                                                    xraVar322.f87264Z1.setResellPrice(c1462qk32);
                                                    us8 us8Var = xraVar322.f87295o3;
                                                    if (us8Var != null) {
                                                        us8Var.run();
                                                    }
                                                    if (runnable32 != null) {
                                                        runnable32.run();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    tL_starGiftUnique322.flags |= 16;
                                                    tL_starGiftUnique322.resale_ton_only = c1462qk32.f63220a == enumC1499rk2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList2 = new ArrayList<>();
                                                    tL_starGiftUnique322.resell_amount = arrayList2;
                                                    arrayList2.add(c1462qk32.m24889e(enumC1499rk).m24895q());
                                                    tL_starGiftUnique322.resell_amount.add(c1462qk32.m24889e(enumC1499rk2).m24895q());
                                                    xraVar322.f87264Z1.setResellPrice(c1462qk32);
                                                    us8 us8Var2 = xraVar322.f87295o3;
                                                    if (us8Var2 != null) {
                                                        us8Var2.run();
                                                    }
                                                    if (runnable32 != null) {
                                                        runnable32.run();
                                                    }
                                                    xraVar322.mo2686i().m24300Q(R.raw.contact_check, 36, x96.m31752a0(null, null, 2131749899, xraVar322.m32270r1())).mo11281j();
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}
