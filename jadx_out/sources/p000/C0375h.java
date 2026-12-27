package p000;

import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_aicompose;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: h */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0375h implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f25498a;

    /* renamed from: b */
    public final /* synthetic */ DialogC0078b1 f25499b;

    public /* synthetic */ C0375h(DialogC0078b1 dialogC0078b1, byte b) {
        this.f25498a = b;
        this.f25499b = dialogC0078b1;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f25498a;
        int i = 0;
        DialogC0078b1 dialogC0078b1 = this.f25499b;
        byte b2 = 1;
        switch (b) {
            case 0:
                TL_aicompose.AiComposeTone aiComposeTone = (TL_aicompose.AiComposeTone) obj;
                C0002a1 c0002a1 = dialogC0078b1.f4176q2;
                xc5 xc5Var = dialogC0078b1.f4180u2;
                if (xc5Var != null) {
                    xc5Var.m30428f(true);
                }
                if (!(aiComposeTone instanceof C1597u0)) {
                    if (aiComposeTone != null) {
                        if (c0002a1.getSelectedTone() != aiComposeTone) {
                            c0002a1.m91d(aiComposeTone, true);
                            dialogC0078b1.m2100g1();
                            dialogC0078b1.f4137M2.mo21494O(true);
                            break;
                        } else {
                            if (dialogC0078b1.f4150T2 || dialogC0078b1.f4149T1) {
                                dialogC0078b1.m2091V0();
                            }
                            c0002a1.m90c(-1, true);
                            dialogC0078b1.f4149T1 = false;
                            dialogC0078b1.f4151U1 = null;
                            dialogC0078b1.f4153V1 = null;
                            dialogC0078b1.f4152U2[1] = null;
                            if (dialogC0078b1.m2096c1() && AbstractC1014lc.m14741b(dialogC0078b1.f40343a, dialogC0078b1.f4162c2) != null) {
                                AbstractC1014lc.m14744e(dialogC0078b1.f40343a, dialogC0078b1.f4162c2, null);
                                bt1 bt1Var = dialogC0078b1.f4142P2;
                                if (bt1Var != null) {
                                    bt1Var.run();
                                }
                            }
                            dialogC0078b1.m2107o1(true);
                            dialogC0078b1.m2100g1();
                            dialogC0078b1.f4137M2.mo21494O(true);
                            break;
                        }
                    } else {
                        ArrayList arrayList = dialogC0078b1.f4173n2.f56739b;
                        int i2 = 0;
                        while (i < arrayList.size()) {
                            if (arrayList.get(i) instanceof TL_aicompose.TL_aiComposeTone) {
                                i2++;
                            }
                            i++;
                        }
                        int i3 = i2 + 1;
                        boolean m6227p = e7c.m6212h(dialogC0078b1.f40343a).m6227p();
                        int i4 = dialogC0078b1.f40343a;
                        if (i3 <= (m6227p ? d97.m5125s1(i4).f11979n4.f60655g0.m16924f() : d97.m5125s1(i4).f11979n4.f60650f0.m16924f())) {
                            DialogC1522s0 dialogC1522s0 = new DialogC1522s0(dialogC0078b1.getContext(), dialogC0078b1.f40306H0);
                            dialogC1522s0.f65033b2 = new C0375h(dialogC0078b1, b2);
                            dialogC1522s0.show();
                            break;
                        } else {
                            DialogC0078b1.m2087m1(new a01(dialogC0078b1.f4185z2, dialogC0078b1.f40306H0), dialogC0078b1.f40343a);
                            break;
                        }
                    }
                } else {
                    c0002a1.m91d(aiComposeTone, true);
                    dialogC0078b1.f4137M2.mo21494O(true);
                    AbstractC1097nl.m16744f3(new RunnableC0000a(dialogC0078b1, (byte) 3), 150L);
                    break;
                }
                break;
            case 1:
                TL_aicompose.AiComposeTone aiComposeTone2 = (TL_aicompose.AiComposeTone) obj;
                dialogC0078b1.f4173n2.f56739b.add(0, aiComposeTone2);
                dialogC0078b1.m2109q1();
                new a01(dialogC0078b1.f4185z2, dialogC0078b1.f40306H0).m52p(aiComposeTone2.emoji_id, s76.m24215a0(null, null, 2131754953, aiComposeTone2.title), s76.m24195M0(2131754954, null)).mo22340j();
                break;
            case 2:
                TL_aicompose.AiComposeTone aiComposeTone3 = (TL_aicompose.AiComposeTone) obj;
                if (aiComposeTone3 instanceof TL_aicompose.TL_aiComposeTone) {
                    C1422pc c1422pc = dialogC0078b1.f4173n2;
                    TL_aicompose.TL_aiComposeTone tL_aiComposeTone = (TL_aicompose.TL_aiComposeTone) aiComposeTone3;
                    ArrayList arrayList2 = c1422pc.f56739b;
                    while (true) {
                        if (i < arrayList2.size()) {
                            if ((arrayList2.get(i) instanceof TL_aicompose.TL_aiComposeTone) && ((TL_aicompose.TL_aiComposeTone) arrayList2.get(i)).f50449id == tL_aiComposeTone.f50449id) {
                                arrayList2.set(i, tL_aiComposeTone);
                                c1422pc.m21640c();
                            } else {
                                i++;
                            }
                        }
                    }
                }
                dialogC0078b1.m2109q1();
                break;
            default:
                int intValue = ((Integer) obj).intValue();
                C0002a1 c0002a12 = dialogC0078b1.f4175p2;
                if (c0002a12.getSelectedTab() != intValue) {
                    xc5 xc5Var2 = dialogC0078b1.f4180u2;
                    if (xc5Var2 != null) {
                        xc5Var2.m30428f(true);
                    }
                    c0002a12.m90c(intValue, true);
                    dialogC0078b1.m2100g1();
                    dialogC0078b1.f4137M2.mo21494O(true);
                    break;
                }
                break;
        }
    }
}
