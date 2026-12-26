package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bpa implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fra b;
    public final /* synthetic */ TL_stars.TL_starGiftUnique c;

    public /* synthetic */ bpa(fra fraVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, byte b) {
        this.a = b;
        this.b = fraVar;
        this.c = tL_starGiftUnique;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                final yj yjVar = (yj) obj;
                final Runnable runnable = (Runnable) obj2;
                TL_stars.StarsAmount q = yjVar.q();
                TL_stars.updateStarGiftPrice updatestargiftprice = new TL_stars.updateStarGiftPrice();
                final fra fraVar = this.b;
                updatestargiftprice.stargift = fraVar.p1();
                updatestargiftprice.resell_amount = q;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(fraVar.a);
                final byte b = 0;
                final TL_stars.TL_starGiftUnique tL_starGiftUnique = this.c;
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
                                            nl.e3(new Runnable() { // from class: loa
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b3 = b2;
                                                    Runnable runnable3 = runnable2;
                                                    TLRPC.TL_error tL_error2 = tL_error;
                                                    fra fraVar3 = fraVar2;
                                                    switch (b3) {
                                                        case 0:
                                                            fraVar3.j().g0(tL_error2, false);
                                                            if (runnable3 != null) {
                                                                runnable3.run();
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            fraVar3.j().g0(tL_error2, false);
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
                                            nl.e3(new zl6(fraVar2, Long.parseLong(tL_error.text.substring(26)), runnable2, (byte) 26));
                                            break;
                                        }
                                    }
                                } else {
                                    d97.s1(fraVar2.a).Z3((TLRPC.Updates) tLObject, false);
                                    final byte b3 = 0;
                                    final TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                                    final yj yjVar2 = yjVar;
                                    nl.e3(new Runnable() { // from class: koa
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b4 = b3;
                                            zj zjVar = zj.a;
                                            zj zjVar2 = zj.b;
                                            Runnable runnable3 = runnable2;
                                            yj yjVar3 = yjVar2;
                                            TL_stars.TL_starGiftUnique tL_starGiftUnique3 = tL_starGiftUnique2;
                                            fra fraVar3 = fraVar2;
                                            switch (b4) {
                                                case 0:
                                                    tL_starGiftUnique3.flags |= 16;
                                                    tL_starGiftUnique3.resale_ton_only = yjVar3.a == zjVar2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList = new ArrayList<>();
                                                    tL_starGiftUnique3.resell_amount = arrayList;
                                                    arrayList.add(yjVar3.e(zjVar).q());
                                                    tL_starGiftUnique3.resell_amount.add(yjVar3.e(zjVar2).q());
                                                    fraVar3.W1.setResellPrice(yjVar3);
                                                    er8 er8Var = fraVar3.e3;
                                                    if (er8Var != null) {
                                                        er8Var.run();
                                                    }
                                                    if (runnable3 != null) {
                                                        runnable3.run();
                                                    }
                                                    fraVar3.j().Q(R.raw.contact_check, 36, s76.a0(null, null, 2131749973, fraVar3.n1())).j();
                                                    break;
                                                default:
                                                    tL_starGiftUnique3.flags |= 16;
                                                    tL_starGiftUnique3.resale_ton_only = yjVar3.a == zjVar2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList2 = new ArrayList<>();
                                                    tL_starGiftUnique3.resell_amount = arrayList2;
                                                    arrayList2.add(yjVar3.e(zjVar).q());
                                                    tL_starGiftUnique3.resell_amount.add(yjVar3.e(zjVar2).q());
                                                    fraVar3.W1.setResellPrice(yjVar3);
                                                    er8 er8Var2 = fraVar3.e3;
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
                                        nl.e3(new Runnable() { // from class: loa
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b32 = b4;
                                                Runnable runnable32 = runnable3;
                                                TLRPC.TL_error tL_error2 = tL_error;
                                                fra fraVar32 = fraVar3;
                                                switch (b32) {
                                                    case 0:
                                                        fraVar32.j().g0(tL_error2, false);
                                                        if (runnable32 != null) {
                                                            runnable32.run();
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        fraVar32.j().g0(tL_error2, false);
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
                                    d97.s1(fraVar3.a).Z3((TLRPC.Updates) tLObject, false);
                                    final byte b5 = 1;
                                    final TL_stars.TL_starGiftUnique tL_starGiftUnique3 = tL_starGiftUnique;
                                    final yj yjVar3 = yjVar;
                                    nl.e3(new Runnable() { // from class: koa
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b42 = b5;
                                            zj zjVar = zj.a;
                                            zj zjVar2 = zj.b;
                                            Runnable runnable32 = runnable3;
                                            yj yjVar32 = yjVar3;
                                            TL_stars.TL_starGiftUnique tL_starGiftUnique32 = tL_starGiftUnique3;
                                            fra fraVar32 = fraVar3;
                                            switch (b42) {
                                                case 0:
                                                    tL_starGiftUnique32.flags |= 16;
                                                    tL_starGiftUnique32.resale_ton_only = yjVar32.a == zjVar2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList = new ArrayList<>();
                                                    tL_starGiftUnique32.resell_amount = arrayList;
                                                    arrayList.add(yjVar32.e(zjVar).q());
                                                    tL_starGiftUnique32.resell_amount.add(yjVar32.e(zjVar2).q());
                                                    fraVar32.W1.setResellPrice(yjVar32);
                                                    er8 er8Var = fraVar32.e3;
                                                    if (er8Var != null) {
                                                        er8Var.run();
                                                    }
                                                    if (runnable32 != null) {
                                                        runnable32.run();
                                                    }
                                                    fraVar32.j().Q(R.raw.contact_check, 36, s76.a0(null, null, 2131749973, fraVar32.n1())).j();
                                                    break;
                                                default:
                                                    tL_starGiftUnique32.flags |= 16;
                                                    tL_starGiftUnique32.resale_ton_only = yjVar32.a == zjVar2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList2 = new ArrayList<>();
                                                    tL_starGiftUnique32.resell_amount = arrayList2;
                                                    arrayList2.add(yjVar32.e(zjVar).q());
                                                    tL_starGiftUnique32.resell_amount.add(yjVar32.e(zjVar2).q());
                                                    fraVar32.W1.setResellPrice(yjVar32);
                                                    er8 er8Var2 = fraVar32.e3;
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
                fra fraVar2 = this.b;
                ma9 ma9Var = fraVar2.N2;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = this.c;
                if (ma9Var == null) {
                    ma9 ma9Var2 = new ma9(fraVar2.a, tL_starGiftUnique2.gift_id);
                    fraVar2.N2 = ma9Var2;
                    ma9Var2.a();
                }
                HashSet hashSet = new HashSet();
                int i = 0;
                while (true) {
                    bqa[] bqaVarArr = fraVar2.W1.N.n;
                    if (i >= bqaVarArr.length) {
                        na9 na9Var = new na9(fraVar2.getContext(), tL_starGiftUnique2.title, fraVar2.N2);
                        na9Var.X1.addAll(hashSet);
                        na9Var.Z1.O(true);
                        na9Var.Y1 = bool.booleanValue();
                        na9Var.V1.set(nl.U2(s76.G(4 - hashSet.size(), "GiftCraftSelect", new Object[0])));
                        na9Var.W1 = new u32(v8cVar, (byte) 4);
                        na9Var.show();
                        break;
                    } else {
                        TL_stars.StarGift starGift = bqaVarArr[i].h;
                        if ((starGift != null ? starGift : null) != null) {
                            if (starGift == null) {
                                starGift = null;
                            }
                            hashSet.add(Long.valueOf(starGift.id));
                        }
                        i++;
                    }
                }
            default:
                final yj yjVar2 = (yj) obj;
                final Runnable runnable2 = (Runnable) obj2;
                TL_stars.StarsAmount q2 = yjVar2.q();
                TL_stars.updateStarGiftPrice updatestargiftprice2 = new TL_stars.updateStarGiftPrice();
                final fra fraVar3 = this.b;
                updatestargiftprice2.stargift = fraVar3.p1();
                updatestargiftprice2.resell_amount = q2;
                ConnectionsManager connectionsManager2 = ConnectionsManager.getInstance(fraVar3.a);
                final byte b2 = 1;
                final TL_stars.TL_starGiftUnique tL_starGiftUnique3 = this.c;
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
                                            nl.e3(new Runnable() { // from class: loa
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b32 = b22;
                                                    Runnable runnable32 = runnable22;
                                                    TLRPC.TL_error tL_error2 = tL_error;
                                                    fra fraVar32 = fraVar22;
                                                    switch (b32) {
                                                        case 0:
                                                            fraVar32.j().g0(tL_error2, false);
                                                            if (runnable32 != null) {
                                                                runnable32.run();
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            fraVar32.j().g0(tL_error2, false);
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
                                            nl.e3(new zl6(fraVar22, Long.parseLong(tL_error.text.substring(26)), runnable22, (byte) 26));
                                            break;
                                        }
                                    }
                                } else {
                                    d97.s1(fraVar22.a).Z3((TLRPC.Updates) tLObject, false);
                                    final byte b3 = 0;
                                    final TL_stars.TL_starGiftUnique tL_starGiftUnique22 = tL_starGiftUnique3;
                                    final yj yjVar22 = yjVar2;
                                    nl.e3(new Runnable() { // from class: koa
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b42 = b3;
                                            zj zjVar = zj.a;
                                            zj zjVar2 = zj.b;
                                            Runnable runnable32 = runnable22;
                                            yj yjVar32 = yjVar22;
                                            TL_stars.TL_starGiftUnique tL_starGiftUnique32 = tL_starGiftUnique22;
                                            fra fraVar32 = fraVar22;
                                            switch (b42) {
                                                case 0:
                                                    tL_starGiftUnique32.flags |= 16;
                                                    tL_starGiftUnique32.resale_ton_only = yjVar32.a == zjVar2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList = new ArrayList<>();
                                                    tL_starGiftUnique32.resell_amount = arrayList;
                                                    arrayList.add(yjVar32.e(zjVar).q());
                                                    tL_starGiftUnique32.resell_amount.add(yjVar32.e(zjVar2).q());
                                                    fraVar32.W1.setResellPrice(yjVar32);
                                                    er8 er8Var = fraVar32.e3;
                                                    if (er8Var != null) {
                                                        er8Var.run();
                                                    }
                                                    if (runnable32 != null) {
                                                        runnable32.run();
                                                    }
                                                    fraVar32.j().Q(R.raw.contact_check, 36, s76.a0(null, null, 2131749973, fraVar32.n1())).j();
                                                    break;
                                                default:
                                                    tL_starGiftUnique32.flags |= 16;
                                                    tL_starGiftUnique32.resale_ton_only = yjVar32.a == zjVar2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList2 = new ArrayList<>();
                                                    tL_starGiftUnique32.resell_amount = arrayList2;
                                                    arrayList2.add(yjVar32.e(zjVar).q());
                                                    tL_starGiftUnique32.resell_amount.add(yjVar32.e(zjVar2).q());
                                                    fraVar32.W1.setResellPrice(yjVar32);
                                                    er8 er8Var2 = fraVar32.e3;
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
                                        nl.e3(new Runnable() { // from class: loa
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b32 = b4;
                                                Runnable runnable32 = runnable3;
                                                TLRPC.TL_error tL_error2 = tL_error;
                                                fra fraVar322 = fraVar32;
                                                switch (b32) {
                                                    case 0:
                                                        fraVar322.j().g0(tL_error2, false);
                                                        if (runnable32 != null) {
                                                            runnable32.run();
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        fraVar322.j().g0(tL_error2, false);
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
                                    d97.s1(fraVar32.a).Z3((TLRPC.Updates) tLObject, false);
                                    final byte b5 = 1;
                                    final TL_stars.TL_starGiftUnique tL_starGiftUnique32 = tL_starGiftUnique3;
                                    final yj yjVar3 = yjVar2;
                                    nl.e3(new Runnable() { // from class: koa
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b42 = b5;
                                            zj zjVar = zj.a;
                                            zj zjVar2 = zj.b;
                                            Runnable runnable32 = runnable3;
                                            yj yjVar32 = yjVar3;
                                            TL_stars.TL_starGiftUnique tL_starGiftUnique322 = tL_starGiftUnique32;
                                            fra fraVar322 = fraVar32;
                                            switch (b42) {
                                                case 0:
                                                    tL_starGiftUnique322.flags |= 16;
                                                    tL_starGiftUnique322.resale_ton_only = yjVar32.a == zjVar2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList = new ArrayList<>();
                                                    tL_starGiftUnique322.resell_amount = arrayList;
                                                    arrayList.add(yjVar32.e(zjVar).q());
                                                    tL_starGiftUnique322.resell_amount.add(yjVar32.e(zjVar2).q());
                                                    fraVar322.W1.setResellPrice(yjVar32);
                                                    er8 er8Var = fraVar322.e3;
                                                    if (er8Var != null) {
                                                        er8Var.run();
                                                    }
                                                    if (runnable32 != null) {
                                                        runnable32.run();
                                                    }
                                                    fraVar322.j().Q(R.raw.contact_check, 36, s76.a0(null, null, 2131749973, fraVar322.n1())).j();
                                                    break;
                                                default:
                                                    tL_starGiftUnique322.flags |= 16;
                                                    tL_starGiftUnique322.resale_ton_only = yjVar32.a == zjVar2;
                                                    ArrayList<TL_stars.StarsAmount> arrayList2 = new ArrayList<>();
                                                    tL_starGiftUnique322.resell_amount = arrayList2;
                                                    arrayList2.add(yjVar32.e(zjVar).q());
                                                    tL_starGiftUnique322.resell_amount.add(yjVar32.e(zjVar2).q());
                                                    fraVar322.W1.setResellPrice(yjVar32);
                                                    er8 er8Var2 = fraVar322.e3;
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
