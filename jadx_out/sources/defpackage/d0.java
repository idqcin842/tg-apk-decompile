package defpackage;

import java.util.ArrayList;
import java.util.Locale;
import org.telegram.tgnet.tl.TL_aicompose;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.b;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class d0 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ d0(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        String str;
        byte b = this.a;
        int i = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                f0 f0Var = (f0) obj3;
                TL_aicompose.aiComposeToneExample aicomposetoneexample = (TL_aicompose.aiComposeToneExample) obj;
                if (aicomposetoneexample != null) {
                    f0Var.Z1[i] = aicomposetoneexample;
                    f0Var.X1.O(true);
                    break;
                }
                break;
            default:
                ArrayList arrayList = (ArrayList) obj;
                p5c p5cVar = (p5c) obj2;
                cnc cncVar = (cnc) ((ek0) obj3).c;
                if (i == 0) {
                    p5cVar.V();
                    b bVar = cncVar.L0;
                    boolean z = (bVar == null || bVar.c.isEmpty()) ? false : true;
                    if (z) {
                        for (int i2 = 0; i2 < cncVar.L0.c.size(); i2++) {
                            arrayList.add(lyb.i((TL_wallet.walletTransaction) cncVar.L0.c.get(i2), cncVar.L0.a));
                        }
                    }
                    b bVar2 = cncVar.L0;
                    if (bVar2 != null && (bVar2.l || !bVar2.i)) {
                        arrayList.add(g4c.q(-1, 37));
                        arrayList.add(g4c.q(-2, 37));
                        arrayList.add(g4c.q(-3, 37));
                    }
                    p5cVar.U();
                    if (z) {
                        long f = cncVar.getMessagesController().n4.z0.f();
                        if (f > 0) {
                            arrayList.add(g4c.D(s76.V(null, null, 2131742623, c.w(f, false))));
                            break;
                        }
                    }
                } else {
                    bz4 bz4Var = cncVar.M0;
                    if (bz4Var != null) {
                        ArrayList arrayList2 = bz4Var.a;
                        int size = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj4 = arrayList2.get(i3);
                            i3++;
                            TL_wallet.nftItem nftitem = (TL_wallet.nftItem) obj4;
                            if (cncVar.q0.isEmpty() || ((str = nftitem.name) != null && str.toLowerCase(Locale.ROOT).contains(cncVar.q0))) {
                                if (nftitem.gift != null) {
                                    ipc ipcVar = cncVar.p0;
                                    int i4 = voc.b;
                                    g4c L = g4c.L(voc.class);
                                    L.v = 1;
                                    L.H = nftitem;
                                    L.I = ipcVar;
                                    arrayList.add(L);
                                } else {
                                    int i5 = yi2.b;
                                    g4c L2 = g4c.L(yi2.class);
                                    L2.H = nftitem;
                                    L2.v = 1;
                                    arrayList.add(L2);
                                }
                            }
                        }
                        if (arrayList.isEmpty() && !cncVar.q0.isEmpty()) {
                            bz4 bz4Var2 = cncVar.M0;
                            if (!bz4Var2.i && bz4Var2.g) {
                                arrayList.add(g4c.s(s76.M0(2131747846, null)));
                            }
                        }
                        bz4 bz4Var3 = cncVar.M0;
                        if (bz4Var3.i) {
                            for (int i6 = 0; i6 < 3; i6++) {
                                int i7 = aj2.b;
                                g4c L3 = g4c.L(aj2.class);
                                L3.v = 1;
                                L3.d = (-1) - i6;
                                arrayList.add(L3);
                            }
                            break;
                        } else if (bz4Var3.m != null) {
                            arrayList.add(g4c.e(-10001, s76.M0(2131745724, null)));
                            break;
                        }
                    }
                }
                break;
        }
    }
}
