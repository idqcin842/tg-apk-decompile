package p000;

import java.util.ArrayList;
import java.util.Locale;
import org.telegram.p006ui.Wallet.C1269b;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.p005tl.TL_aicompose;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: d0 */
/* loaded from: classes3.dex */
public final /* synthetic */ class C0229d0 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f10789a;

    /* renamed from: b */
    public final /* synthetic */ int f10790b;

    /* renamed from: c */
    public final /* synthetic */ Object f10791c;

    public /* synthetic */ C0229d0(Object obj, int i, byte b) {
        this.f10789a = b;
        this.f10791c = obj;
        this.f10790b = i;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        String str;
        byte b = this.f10789a;
        int i = this.f10790b;
        Object obj3 = this.f10791c;
        switch (b) {
            case 0:
                DialogC0302f0 dialogC0302f0 = (DialogC0302f0) obj3;
                TL_aicompose.aiComposeToneExample aicomposetoneexample = (TL_aicompose.aiComposeToneExample) obj;
                if (aicomposetoneexample != null) {
                    dialogC0302f0.f17006Z1[i] = aicomposetoneexample;
                    dialogC0302f0.f17004X1.mo21494O(true);
                    break;
                }
                break;
            default:
                ArrayList arrayList = (ArrayList) obj;
                p5c p5cVar = (p5c) obj2;
                cnc cncVar = (cnc) ((ek0) obj3).f15667c;
                if (i == 0) {
                    p5cVar.m21501V();
                    C1269b c1269b = cncVar.f9186L0;
                    boolean z = (c1269b == null || c1269b.f54393c.isEmpty()) ? false : true;
                    if (z) {
                        for (int i2 = 0; i2 < cncVar.f9186L0.f54393c.size(); i2++) {
                            arrayList.add(lyb.m15227i((TL_wallet.walletTransaction) cncVar.f9186L0.f54393c.get(i2), cncVar.f9186L0.f54391a));
                        }
                    }
                    C1269b c1269b2 = cncVar.f9186L0;
                    if (c1269b2 != null && (c1269b2.f54402l || !c1269b2.f54399i)) {
                        arrayList.add(g4c.m8343q(-1, 37));
                        arrayList.add(g4c.m8343q(-2, 37));
                        arrayList.add(g4c.m8343q(-3, 37));
                    }
                    p5cVar.m21500U();
                    if (z) {
                        long m830f = cncVar.getMessagesController().f11979n4.f60750z0.m830f();
                        if (m830f > 0) {
                            arrayList.add(g4c.m8322D(s76.m24208V(null, null, 2131742623, C1270c.m20454w(m830f, false))));
                            break;
                        }
                    }
                } else {
                    bz4 bz4Var = cncVar.f9188M0;
                    if (bz4Var != null) {
                        ArrayList arrayList2 = bz4Var.f7204a;
                        int size = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj4 = arrayList2.get(i3);
                            i3++;
                            TL_wallet.nftItem nftitem = (TL_wallet.nftItem) obj4;
                            if (cncVar.f9238q0.isEmpty() || ((str = nftitem.name) != null && str.toLowerCase(Locale.ROOT).contains(cncVar.f9238q0))) {
                                if (nftitem.gift != null) {
                                    ipc ipcVar = cncVar.f9237p0;
                                    int i4 = voc.f76562b;
                                    g4c m8327L = g4c.m8327L(voc.class);
                                    m8327L.f20511v = 1;
                                    m8327L.f20489H = nftitem;
                                    m8327L.f20490I = ipcVar;
                                    arrayList.add(m8327L);
                                } else {
                                    int i5 = yi2.f87297b;
                                    g4c m8327L2 = g4c.m8327L(yi2.class);
                                    m8327L2.f20489H = nftitem;
                                    m8327L2.f20511v = 1;
                                    arrayList.add(m8327L2);
                                }
                            }
                        }
                        if (arrayList.isEmpty() && !cncVar.f9238q0.isEmpty()) {
                            bz4 bz4Var2 = cncVar.f9188M0;
                            if (!bz4Var2.f7212i && bz4Var2.f7210g) {
                                arrayList.add(g4c.m8345s(s76.m24195M0(2131747846, null)));
                            }
                        }
                        bz4 bz4Var3 = cncVar.f9188M0;
                        if (bz4Var3.f7212i) {
                            for (int i6 = 0; i6 < 3; i6++) {
                                int i7 = aj2.f2166b;
                                g4c m8327L3 = g4c.m8327L(aj2.class);
                                m8327L3.f20511v = 1;
                                m8327L3.f20493d = (-1) - i6;
                                arrayList.add(m8327L3);
                            }
                            break;
                        } else if (bz4Var3.f7216m != null) {
                            arrayList.add(g4c.m8331e(-10001, s76.m24195M0(2131745724, null)));
                            break;
                        }
                    }
                }
                break;
        }
    }
}
