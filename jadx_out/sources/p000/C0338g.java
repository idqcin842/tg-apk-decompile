package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: g */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0338g implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f19747a;

    /* renamed from: b */
    public final /* synthetic */ DialogC0002a1 f19748b;

    public /* synthetic */ C0338g(DialogC0002a1 dialogC0002a1, byte b) {
        this.f19747a = b;
        this.f19748b = dialogC0002a1;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f19747a;
        int i = 0;
        DialogC0002a1 dialogC0002a1 = this.f19748b;
        byte b2 = 1;
        switch (b) {
            case 0:
                ceb cebVar = (ceb) obj;
                C1778z0 c1778z0 = dialogC0002a1.f130t2;
                hf5 hf5Var = dialogC0002a1.f134x2;
                if (hf5Var != null) {
                    hf5Var.m10588f(true);
                }
                if (!(cebVar instanceof C1555t0)) {
                    if (cebVar != null) {
                        if (c1778z0.getSelectedTone() != cebVar) {
                            c1778z0.m33368d(cebVar, true);
                            dialogC0002a1.m41h1();
                            dialogC0002a1.f91P2.mo5498O(true);
                            break;
                        } else {
                            if (dialogC0002a1.f104W2 || dialogC0002a1.f103W1) {
                                dialogC0002a1.m32W0();
                            }
                            c1778z0.m33367c(-1, true);
                            dialogC0002a1.f103W1 = false;
                            dialogC0002a1.f105X1 = null;
                            dialogC0002a1.f107Y1 = null;
                            dialogC0002a1.f106X2[1] = null;
                            if (dialogC0002a1.m37d1() && AbstractC0978kd.m14366b(dialogC0002a1.f6389a, dialogC0002a1.f116f2) != null) {
                                AbstractC0978kd.m14369e(dialogC0002a1.f6389a, dialogC0002a1.f116f2, null);
                                ys1 ys1Var = dialogC0002a1.f96S2;
                                if (ys1Var != null) {
                                    ys1Var.run();
                                }
                            }
                            dialogC0002a1.m49p1(true);
                            dialogC0002a1.m41h1();
                            dialogC0002a1.f91P2.mo5498O(true);
                            break;
                        }
                    } else {
                        ArrayList arrayList = dialogC0002a1.f127q2.f46676b;
                        int i2 = 0;
                        while (i < arrayList.size()) {
                            if (arrayList.get(i) instanceof eeb) {
                                i2++;
                            }
                            i++;
                        }
                        int i3 = i2 + 1;
                        boolean m27352p = sue.m27337h(dialogC0002a1.f6389a).m27352p();
                        int i4 = dialogC0002a1.f6389a;
                        if (i3 <= (m27352p ? ra7.m25539w1(i4).f65581r4.f38682k0.m28055f() : ra7.m25539w1(i4).f65581r4.f38677j0.m28055f())) {
                            DialogC1479r0 dialogC1479r0 = new DialogC1479r0(dialogC0002a1.getContext(), dialogC0002a1.f6358K0);
                            dialogC1479r0.f64382e2 = new C0338g(dialogC0002a1, b2);
                            dialogC1479r0.show();
                            break;
                        } else {
                            DialogC0002a1.m26n1(new q01(dialogC0002a1.f78C2, dialogC0002a1.f6358K0), dialogC0002a1.f6389a);
                            break;
                        }
                    }
                } else {
                    c1778z0.m33368d(cebVar, true);
                    dialogC0002a1.f91P2.mo5498O(true);
                    AbstractC0361gm.m8914i3(new RunnableC0000a(dialogC0002a1, (byte) 3), 150L);
                    break;
                }
                break;
            case 1:
                ceb cebVar2 = (ceb) obj;
                dialogC0002a1.f127q2.f46676b.add(0, cebVar2);
                dialogC0002a1.m51r1();
                new q01(dialogC0002a1.f78C2, dialogC0002a1.f6358K0).m24321p(cebVar2.emoji_id, x96.m31752a0(null, null, 2131754953, cebVar2.title), x96.m31732M0(2131754954, null)).mo11281j();
                break;
            case 2:
                ceb cebVar3 = (ceb) obj;
                if (cebVar3 instanceof eeb) {
                    C1089nd c1089nd = dialogC0002a1.f127q2;
                    eeb eebVar = (eeb) cebVar3;
                    ArrayList arrayList2 = c1089nd.f46676b;
                    while (true) {
                        if (i < arrayList2.size()) {
                            if ((arrayList2.get(i) instanceof eeb) && ((eeb) arrayList2.get(i)).f15304id == eebVar.f15304id) {
                                arrayList2.set(i, eebVar);
                                c1089nd.m17528c();
                            } else {
                                i++;
                            }
                        }
                    }
                }
                dialogC0002a1.m51r1();
                break;
            default:
                int intValue = ((Integer) obj).intValue();
                C1778z0 c1778z02 = dialogC0002a1.f129s2;
                if (c1778z02.getSelectedTab() != intValue) {
                    hf5 hf5Var2 = dialogC0002a1.f134x2;
                    if (hf5Var2 != null) {
                        hf5Var2.m10588f(true);
                    }
                    c1778z02.m33367c(intValue, true);
                    dialogC0002a1.m41h1();
                    dialogC0002a1.f91P2.mo5498O(true);
                    break;
                }
                break;
        }
    }
}
