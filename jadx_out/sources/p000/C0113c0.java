package p000;

import java.util.ArrayList;
import java.util.Locale;
import org.telegram.p006ui.Wallet.C1267b;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: c0 */
/* loaded from: classes3.dex */
public final /* synthetic */ class C0113c0 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f7125a;

    /* renamed from: b */
    public final /* synthetic */ int f7126b;

    /* renamed from: c */
    public final /* synthetic */ Object f7127c;

    public /* synthetic */ C0113c0(Object obj, int i, byte b) {
        this.f7125a = b;
        this.f7127c = obj;
        this.f7126b = i;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        String str;
        byte b = this.f7125a;
        int i = this.f7126b;
        Object obj3 = this.f7127c;
        switch (b) {
            case 0:
                DialogC0265e0 dialogC0265e0 = (DialogC0265e0) obj3;
                deb debVar = (deb) obj;
                if (debVar != null) {
                    dialogC0265e0.f13813c2[i] = debVar;
                    dialogC0265e0.f13811a2.mo5498O(true);
                    break;
                }
                break;
            case 1:
                ho4 ho4Var = (ho4) obj3;
                bxc bxcVar = (bxc) obj;
                if (bxcVar != null && !ho4Var.f6359L) {
                    ra7.m25539w1(i).m25805q4(bxcVar.users, false);
                    ra7.m25539w1(i).m25764j4(bxcVar.chats, false);
                    ho4Var.f27646k1 = bxcVar;
                    ho4Var.f27647l1.run();
                    break;
                }
                break;
            default:
                ArrayList arrayList = (ArrayList) obj;
                dte dteVar = (dte) obj2;
                mcf mcfVar = (mcf) ((dl0) obj3).f12484c;
                if (i == 0) {
                    dteVar.m5505V();
                    C1267b c1267b = mcfVar.f43464O0;
                    boolean z = (c1267b == null || c1267b.f56270c.isEmpty()) ? false : true;
                    if (z) {
                        for (int i2 = 0; i2 < mcfVar.f43464O0.f56270c.size(); i2++) {
                            arrayList.add(eme.m6262i((TL_wallet.walletTransaction) mcfVar.f43464O0.f56270c.get(i2), mcfVar.f43464O0.f56268a));
                        }
                    }
                    C1267b c1267b2 = mcfVar.f43464O0;
                    if (c1267b2 != null && (c1267b2.f56279l || !c1267b2.f56276i)) {
                        arrayList.add(tre.m28152q(-1, 37));
                        arrayList.add(tre.m28152q(-2, 37));
                        arrayList.add(tre.m28152q(-3, 37));
                    }
                    dteVar.m5504U();
                    if (z) {
                        long m14426f = mcfVar.getMessagesController().f65581r4.f38524E0.m14426f();
                        if (m14426f > 0) {
                            arrayList.add(tre.m28131E(x96.m31745V(null, null, 2131742473, C1268c.m21486y(m14426f, false))));
                            break;
                        }
                    }
                } else {
                    s25 s25Var = mcfVar.f43466P0;
                    if (s25Var != null) {
                        ArrayList arrayList2 = s25Var.f68071a;
                        int size = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj4 = arrayList2.get(i3);
                            i3++;
                            TL_wallet.nftItem nftitem = (TL_wallet.nftItem) obj4;
                            if (mcfVar.f43519t0.isEmpty() || ((str = nftitem.name) != null && str.toLowerCase(Locale.ROOT).contains(mcfVar.f43519t0))) {
                                if (nftitem.gift != null) {
                                    ref refVar = mcfVar.f43518s0;
                                    int i4 = def.f11961b;
                                    tre m28136M = tre.m28136M(def.class);
                                    m28136M.f73129v = 1;
                                    m28136M.f73107H = nftitem;
                                    m28136M.f73108I = refVar;
                                    arrayList.add(m28136M);
                                } else {
                                    int i5 = aj2.f1757b;
                                    tre m28136M2 = tre.m28136M(aj2.class);
                                    m28136M2.f73107H = nftitem;
                                    m28136M2.f73129v = 1;
                                    arrayList.add(m28136M2);
                                }
                            }
                        }
                        if (arrayList.isEmpty() && !mcfVar.f43519t0.isEmpty()) {
                            s25 s25Var2 = mcfVar.f43466P0;
                            if (!s25Var2.f68079i && s25Var2.f68077g) {
                                arrayList.add(tre.m28154s(x96.m31732M0(2131747736, null)));
                            }
                        }
                        s25 s25Var3 = mcfVar.f43466P0;
                        if (s25Var3.f68079i) {
                            for (int i6 = 0; i6 < 3; i6++) {
                                int i7 = cj2.f8623b;
                                tre m28136M3 = tre.m28136M(cj2.class);
                                m28136M3.f73129v = 1;
                                m28136M3.f73111d = (-1) - i6;
                                arrayList.add(m28136M3);
                            }
                            break;
                        } else if (s25Var3.f68083m != null) {
                            arrayList.add(tre.m28140e(-10001, x96.m31732M0(2131745613, null)));
                            break;
                        }
                    }
                }
                break;
        }
    }
}
