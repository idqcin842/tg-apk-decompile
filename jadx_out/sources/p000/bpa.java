package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bpa implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f6384a;

    /* renamed from: b */
    public final /* synthetic */ fra f6385b;

    /* renamed from: c */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f6386c;

    public /* synthetic */ bpa(fra fraVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, byte b) {
        this.f6384a = b;
        this.f6385b = fraVar;
        this.f6386c = tL_starGiftUnique;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        switch (this.f6384a) {
            case 0:
                final C1764yj c1764yj = (C1764yj) obj;
                final Runnable runnable = (Runnable) obj2;
                TL_stars.StarsAmount m31665q = c1764yj.m31665q();
                TL_stars.updateStarGiftPrice updatestargiftprice = new TL_stars.updateStarGiftPrice();
                final fra fraVar = this.f6385b;
                updatestargiftprice.stargift = fraVar.m7864p1();
                updatestargiftprice.resell_amount = m31665q;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(fraVar.f40343a);
                final byte b = 0;
                final TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f6386c;
                connectionsManager.sendRequest(updatestargiftprice, new RequestDelegate() { // from class: coa
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, final TLRPC.TL_error tL_error) {
                        final byte b2 = 0;
                        switch (b) {
                            case 0:
                                boolean z = tLObject instanceof TLRPC.Updates;
                                final fra fraVar2 = fraVar;
                                final Runnable runnable2 = runnable;
                                if (!z) {
                                    if (tL_error != null) {
                                        if (!tL_error.text.startsWith("STARGIFT_RESELL_TOO_EARLY_")) {
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: loa
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b3 = b2;
                                                    Runnable runnable3 = runnable2;
                                                    TLRPC.TL_error tL_error2 = tL_error;
                                                    fra fraVar3 = fraVar2;
                                                    switch (b3) {
                                                        case 0:
                                                            fraVar3.mo7852j().m44g0(tL_error2, false);
                                                            if (runnable3 != null) {
                                                                runnable3.run();
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            fraVar3.mo7852j().m44g0(tL_error2, false);
                                                            if (runnable3 != null) {
                                                                runnable3.run();
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                            break;
                                        } else {
                                            AbstractC1097nl.m16739e3(new zl6(fraVar2, Long.parseLong(tL_error.text.substring(26)), runnable2, (byte) 26));
                                            break;
                                        }
                                    }
                                } else {
                                    d97.m5125s1(fraVar2.f40343a).m5284Z3((TLRPC.Updates) tLObject, false);
                                    final byte b3 = 0;
                                    final TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                                    final C1764yj c1764yj2 = c1764yj;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: koa
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b4 = b3;
                                            EnumC1801zj enumC1801zj = EnumC1801zj.f90385a;
                                            EnumC1801zj enumC1801zj2 = EnumC1801zj.f90386b;
                                            Runnable runnable3 = runnable2;
                                            C1764yj c1764yj3 = c1764yj2;
                                            TL_stars.TL_starGiftUnique tL_starGiftUnique3 = tL_starGiftUnique2;
                                            fra fraVar3 = fraVar2;
                                            switch (b4) {
                                                case 0:
                                                    tL_starGiftUnique3.flags |= 16;
                                                    tL_starGiftUnique3.resale_ton_only = c1764yj3.f87423a == enumC1801zj2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList = new ArrayList<>();
                                                    tL_starGiftUnique3.resell_amount = arrayList;
                                                    arrayList.add(c1764yj3.m31659e(enumC1801zj).m31665q());
                                                    tL_starGiftUnique3.resell_amount.add(c1764yj3.m31659e(enumC1801zj2).m31665q());
                                                    fraVar3.f19445W1.setResellPrice(c1764yj3);
                                                    er8 er8Var = fraVar3.f19462e3;
                                                    if (er8Var != null) {
                                                        er8Var.run();
                                                    }
                                                    if (runnable3 != null) {
                                                        runnable3.run();
                                                    }
                                                    fraVar3.mo7852j().m31Q(R.raw.contact_check, 36, s76.m24215a0(null, null, 2131749973, fraVar3.m7861n1())).mo22340j();
                                                    break;
                                                default:
                                                    tL_starGiftUnique3.flags |= 16;
                                                    tL_starGiftUnique3.resale_ton_only = c1764yj3.f87423a == enumC1801zj2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList2 = new ArrayList<>();
                                                    tL_starGiftUnique3.resell_amount = arrayList2;
                                                    arrayList2.add(c1764yj3.m31659e(enumC1801zj).m31665q());
                                                    tL_starGiftUnique3.resell_amount.add(c1764yj3.m31659e(enumC1801zj2).m31665q());
                                                    fraVar3.f19445W1.setResellPrice(c1764yj3);
                                                    er8 er8Var2 = fraVar3.f19462e3;
                                                    if (er8Var2 != null) {
                                                        er8Var2.run();
                                                    }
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
                                break;
                            default:
                                boolean z2 = tLObject instanceof TLRPC.Updates;
                                final fra fraVar3 = fraVar;
                                final Runnable runnable3 = runnable;
                                if (!z2) {
                                    if (tL_error != null) {
                                        final byte b4 = 1;
                                        AbstractC1097nl.m16739e3(new Runnable() { // from class: loa
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b32 = b4;
                                                Runnable runnable32 = runnable3;
                                                TLRPC.TL_error tL_error2 = tL_error;
                                                fra fraVar32 = fraVar3;
                                                switch (b32) {
                                                    case 0:
                                                        fraVar32.mo7852j().m44g0(tL_error2, false);
                                                        if (runnable32 != null) {
                                                            runnable32.run();
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        fraVar32.mo7852j().m44g0(tL_error2, false);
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
                                    d97.m5125s1(fraVar3.f40343a).m5284Z3((TLRPC.Updates) tLObject, false);
                                    final byte b5 = 1;
                                    final TL_stars.TL_starGiftUnique tL_starGiftUnique3 = tL_starGiftUnique;
                                    final C1764yj c1764yj3 = c1764yj;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: koa
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b42 = b5;
                                            EnumC1801zj enumC1801zj = EnumC1801zj.f90385a;
                                            EnumC1801zj enumC1801zj2 = EnumC1801zj.f90386b;
                                            Runnable runnable32 = runnable3;
                                            C1764yj c1764yj32 = c1764yj3;
                                            TL_stars.TL_starGiftUnique tL_starGiftUnique32 = tL_starGiftUnique3;
                                            fra fraVar32 = fraVar3;
                                            switch (b42) {
                                                case 0:
                                                    tL_starGiftUnique32.flags |= 16;
                                                    tL_starGiftUnique32.resale_ton_only = c1764yj32.f87423a == enumC1801zj2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList = new ArrayList<>();
                                                    tL_starGiftUnique32.resell_amount = arrayList;
                                                    arrayList.add(c1764yj32.m31659e(enumC1801zj).m31665q());
                                                    tL_starGiftUnique32.resell_amount.add(c1764yj32.m31659e(enumC1801zj2).m31665q());
                                                    fraVar32.f19445W1.setResellPrice(c1764yj32);
                                                    er8 er8Var = fraVar32.f19462e3;
                                                    if (er8Var != null) {
                                                        er8Var.run();
                                                    }
                                                    if (runnable32 != null) {
                                                        runnable32.run();
                                                    }
                                                    fraVar32.mo7852j().m31Q(R.raw.contact_check, 36, s76.m24215a0(null, null, 2131749973, fraVar32.m7861n1())).mo22340j();
                                                    break;
                                                default:
                                                    tL_starGiftUnique32.flags |= 16;
                                                    tL_starGiftUnique32.resale_ton_only = c1764yj32.f87423a == enumC1801zj2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList2 = new ArrayList<>();
                                                    tL_starGiftUnique32.resell_amount = arrayList2;
                                                    arrayList2.add(c1764yj32.m31659e(enumC1801zj).m31665q());
                                                    tL_starGiftUnique32.resell_amount.add(c1764yj32.m31659e(enumC1801zj2).m31665q());
                                                    fraVar32.f19445W1.setResellPrice(c1764yj32);
                                                    er8 er8Var2 = fraVar32.f19462e3;
                                                    if (er8Var2 != null) {
                                                        er8Var2.run();
                                                    }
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
                                break;
                        }
                    }
                });
                break;
            case 1:
                v8c v8cVar = (v8c) obj;
                Boolean bool = (Boolean) obj2;
                fra fraVar2 = this.f6385b;
                ma9 ma9Var = fraVar2.f19428N2;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = this.f6386c;
                if (ma9Var == null) {
                    ma9 ma9Var2 = new ma9(fraVar2.f40343a, tL_starGiftUnique2.gift_id);
                    fraVar2.f19428N2 = ma9Var2;
                    ma9Var2.m15485a();
                }
                HashSet hashSet = new HashSet();
                int i = 0;
                while (true) {
                    bqa[] bqaVarArr = fraVar2.f19445W1.f6551N.f13424n;
                    if (i >= bqaVarArr.length) {
                        na9 na9Var = new na9(fraVar2.getContext(), tL_starGiftUnique2.title, fraVar2.f19428N2);
                        na9Var.f45061X1.addAll(hashSet);
                        na9Var.f45063Z1.mo21494O(true);
                        na9Var.f45062Y1 = bool.booleanValue();
                        na9Var.f45059V1.set(AbstractC1097nl.m16688U2(s76.m24183G(4 - hashSet.size(), "GiftCraftSelect", new Object[0])));
                        na9Var.f45060W1 = new u32(v8cVar, (byte) 4);
                        na9Var.show();
                        break;
                    } else {
                        TL_stars.StarGift starGift = bqaVarArr[i].f6463h;
                        if ((starGift != null ? starGift : null) != null) {
                            if (starGift == null) {
                                starGift = null;
                            }
                            hashSet.add(Long.valueOf(starGift.f50475id));
                        }
                        i++;
                    }
                }
            default:
                final C1764yj c1764yj2 = (C1764yj) obj;
                final Runnable runnable2 = (Runnable) obj2;
                TL_stars.StarsAmount m31665q2 = c1764yj2.m31665q();
                TL_stars.updateStarGiftPrice updatestargiftprice2 = new TL_stars.updateStarGiftPrice();
                final fra fraVar3 = this.f6385b;
                updatestargiftprice2.stargift = fraVar3.m7864p1();
                updatestargiftprice2.resell_amount = m31665q2;
                ConnectionsManager connectionsManager2 = ConnectionsManager.getInstance(fraVar3.f40343a);
                final byte b2 = 1;
                final TL_stars.TL_starGiftUnique tL_starGiftUnique3 = this.f6386c;
                connectionsManager2.sendRequest(updatestargiftprice2, new RequestDelegate() { // from class: coa
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, final TLRPC.TL_error tL_error) {
                        final byte b22 = 0;
                        switch (b2) {
                            case 0:
                                boolean z = tLObject instanceof TLRPC.Updates;
                                final fra fraVar22 = fraVar3;
                                final Runnable runnable22 = runnable2;
                                if (!z) {
                                    if (tL_error != null) {
                                        if (!tL_error.text.startsWith("STARGIFT_RESELL_TOO_EARLY_")) {
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: loa
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b32 = b22;
                                                    Runnable runnable32 = runnable22;
                                                    TLRPC.TL_error tL_error2 = tL_error;
                                                    fra fraVar32 = fraVar22;
                                                    switch (b32) {
                                                        case 0:
                                                            fraVar32.mo7852j().m44g0(tL_error2, false);
                                                            if (runnable32 != null) {
                                                                runnable32.run();
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            fraVar32.mo7852j().m44g0(tL_error2, false);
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
                                            AbstractC1097nl.m16739e3(new zl6(fraVar22, Long.parseLong(tL_error.text.substring(26)), runnable22, (byte) 26));
                                            break;
                                        }
                                    }
                                } else {
                                    d97.m5125s1(fraVar22.f40343a).m5284Z3((TLRPC.Updates) tLObject, false);
                                    final byte b3 = 0;
                                    final TL_stars.TL_starGiftUnique tL_starGiftUnique22 = tL_starGiftUnique3;
                                    final C1764yj c1764yj22 = c1764yj2;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: koa
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b42 = b3;
                                            EnumC1801zj enumC1801zj = EnumC1801zj.f90385a;
                                            EnumC1801zj enumC1801zj2 = EnumC1801zj.f90386b;
                                            Runnable runnable32 = runnable22;
                                            C1764yj c1764yj32 = c1764yj22;
                                            TL_stars.TL_starGiftUnique tL_starGiftUnique32 = tL_starGiftUnique22;
                                            fra fraVar32 = fraVar22;
                                            switch (b42) {
                                                case 0:
                                                    tL_starGiftUnique32.flags |= 16;
                                                    tL_starGiftUnique32.resale_ton_only = c1764yj32.f87423a == enumC1801zj2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList = new ArrayList<>();
                                                    tL_starGiftUnique32.resell_amount = arrayList;
                                                    arrayList.add(c1764yj32.m31659e(enumC1801zj).m31665q());
                                                    tL_starGiftUnique32.resell_amount.add(c1764yj32.m31659e(enumC1801zj2).m31665q());
                                                    fraVar32.f19445W1.setResellPrice(c1764yj32);
                                                    er8 er8Var = fraVar32.f19462e3;
                                                    if (er8Var != null) {
                                                        er8Var.run();
                                                    }
                                                    if (runnable32 != null) {
                                                        runnable32.run();
                                                    }
                                                    fraVar32.mo7852j().m31Q(R.raw.contact_check, 36, s76.m24215a0(null, null, 2131749973, fraVar32.m7861n1())).mo22340j();
                                                    break;
                                                default:
                                                    tL_starGiftUnique32.flags |= 16;
                                                    tL_starGiftUnique32.resale_ton_only = c1764yj32.f87423a == enumC1801zj2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList2 = new ArrayList<>();
                                                    tL_starGiftUnique32.resell_amount = arrayList2;
                                                    arrayList2.add(c1764yj32.m31659e(enumC1801zj).m31665q());
                                                    tL_starGiftUnique32.resell_amount.add(c1764yj32.m31659e(enumC1801zj2).m31665q());
                                                    fraVar32.f19445W1.setResellPrice(c1764yj32);
                                                    er8 er8Var2 = fraVar32.f19462e3;
                                                    if (er8Var2 != null) {
                                                        er8Var2.run();
                                                    }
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
                                break;
                            default:
                                boolean z2 = tLObject instanceof TLRPC.Updates;
                                final fra fraVar32 = fraVar3;
                                final Runnable runnable3 = runnable2;
                                if (!z2) {
                                    if (tL_error != null) {
                                        final byte b4 = 1;
                                        AbstractC1097nl.m16739e3(new Runnable() { // from class: loa
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b32 = b4;
                                                Runnable runnable32 = runnable3;
                                                TLRPC.TL_error tL_error2 = tL_error;
                                                fra fraVar322 = fraVar32;
                                                switch (b32) {
                                                    case 0:
                                                        fraVar322.mo7852j().m44g0(tL_error2, false);
                                                        if (runnable32 != null) {
                                                            runnable32.run();
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        fraVar322.mo7852j().m44g0(tL_error2, false);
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
                                    d97.m5125s1(fraVar32.f40343a).m5284Z3((TLRPC.Updates) tLObject, false);
                                    final byte b5 = 1;
                                    final TL_stars.TL_starGiftUnique tL_starGiftUnique32 = tL_starGiftUnique3;
                                    final C1764yj c1764yj3 = c1764yj2;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: koa
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b42 = b5;
                                            EnumC1801zj enumC1801zj = EnumC1801zj.f90385a;
                                            EnumC1801zj enumC1801zj2 = EnumC1801zj.f90386b;
                                            Runnable runnable32 = runnable3;
                                            C1764yj c1764yj32 = c1764yj3;
                                            TL_stars.TL_starGiftUnique tL_starGiftUnique322 = tL_starGiftUnique32;
                                            fra fraVar322 = fraVar32;
                                            switch (b42) {
                                                case 0:
                                                    tL_starGiftUnique322.flags |= 16;
                                                    tL_starGiftUnique322.resale_ton_only = c1764yj32.f87423a == enumC1801zj2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList = new ArrayList<>();
                                                    tL_starGiftUnique322.resell_amount = arrayList;
                                                    arrayList.add(c1764yj32.m31659e(enumC1801zj).m31665q());
                                                    tL_starGiftUnique322.resell_amount.add(c1764yj32.m31659e(enumC1801zj2).m31665q());
                                                    fraVar322.f19445W1.setResellPrice(c1764yj32);
                                                    er8 er8Var = fraVar322.f19462e3;
                                                    if (er8Var != null) {
                                                        er8Var.run();
                                                    }
                                                    if (runnable32 != null) {
                                                        runnable32.run();
                                                    }
                                                    fraVar322.mo7852j().m31Q(R.raw.contact_check, 36, s76.m24215a0(null, null, 2131749973, fraVar322.m7861n1())).mo22340j();
                                                    break;
                                                default:
                                                    tL_starGiftUnique322.flags |= 16;
                                                    tL_starGiftUnique322.resale_ton_only = c1764yj32.f87423a == enumC1801zj2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList2 = new ArrayList<>();
                                                    tL_starGiftUnique322.resell_amount = arrayList2;
                                                    arrayList2.add(c1764yj32.m31659e(enumC1801zj).m31665q());
                                                    tL_starGiftUnique322.resell_amount.add(c1764yj32.m31659e(enumC1801zj2).m31665q());
                                                    fraVar322.f19445W1.setResellPrice(c1764yj32);
                                                    er8 er8Var2 = fraVar322.f19462e3;
                                                    if (er8Var2 != null) {
                                                        er8Var2.run();
                                                    }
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
                                break;
                        }
                    }
                });
                break;
        }
    }
}
