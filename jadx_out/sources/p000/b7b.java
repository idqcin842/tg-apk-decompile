package p000;

import android.graphics.Bitmap;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class b7b implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f4372a;

    /* renamed from: b */
    public final /* synthetic */ r8b f4373b;

    public /* synthetic */ b7b(r8b r8bVar, byte b) {
        this.f4372a = b;
        this.f4373b = r8bVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        boolean z;
        ice iceVar;
        m7b m7bVar;
        byte b = this.f4372a;
        int i = 0;
        r8b r8bVar = this.f4373b;
        switch (b) {
            case 0:
                wh4 wh4Var = r8bVar.f65153s;
                float floatValue = ((Float) obj).floatValue();
                wh4Var.f82906o = floatValue;
                wh4Var.f82905n = wh4.m31062f(floatValue);
                wh4Var.m31068g();
                break;
            case 1:
                wh4 wh4Var2 = r8bVar.f65153s;
                wh4Var2.f82907p = ((Float) obj).floatValue();
                wh4Var2.m31070i();
                break;
            case 2:
                Bitmap bitmap = (Bitmap) obj;
                d5b d5bVar = r8bVar.f65056O1;
                if (d5bVar != null) {
                    AbstractC0361gm.m8739A2(d5bVar.f10881g0);
                    r8bVar.f65056O1.f10881g0 = bitmap;
                    v6b v6bVar = r8bVar.f65160u0;
                    if (v6bVar != null) {
                        v6bVar.m29823K0(bitmap);
                        break;
                    }
                }
                break;
            case 3:
                d5b d5bVar2 = (d5b) obj;
                r8bVar.m25429W(d5bVar2, false);
                int i2 = r8bVar.f65098c;
                u2b m25664S1 = ra7.m25539w1(i2).m25664S1();
                jg6 jg6Var = m25664S1.f74132e;
                int i3 = m25664S1.f74128a;
                ArrayList arrayList = m25664S1.f74135h;
                ArrayList arrayList2 = m25664S1.f74134g;
                t2b t2bVar = new t2b(m25664S1, d5bVar2);
                boolean z2 = d5bVar2.f10880g;
                long j = t2bVar.f70990N;
                if (z2) {
                    HashMap hashMap = (HashMap) jg6Var.m13134f(j);
                    if (hashMap == null) {
                        hashMap = new HashMap();
                        jg6Var.m13139k(j, hashMap);
                    }
                    hashMap.put(Integer.valueOf(d5bVar2.f10878f), t2bVar);
                } else {
                    m25664S1.m28516c(j, t2bVar, m25664S1.f74129b, false);
                }
                m25664S1.m28516c(j, t2bVar, m25664S1.f74130c, true);
                if (j != sue.m27337h(i3).f70520n) {
                    int i4 = 0;
                    while (true) {
                        if (i4 >= arrayList2.size()) {
                            z = false;
                        } else if (uc3.m28846n(((f7c) arrayList2.get(i4)).peer) == j) {
                            arrayList2.add(0, (f7c) arrayList2.remove(i4));
                            z = true;
                        } else {
                            i4++;
                        }
                    }
                    if (!z) {
                        int i5 = 0;
                        while (true) {
                            if (i5 < arrayList.size()) {
                                if (uc3.m28846n(((f7c) arrayList.get(i5)).peer) == j) {
                                    arrayList.add(0, (f7c) arrayList.remove(i5));
                                    z = true;
                                } else {
                                    i5++;
                                }
                            }
                        }
                    }
                    if (!z) {
                        g7c g7cVar = new g7c();
                        g7cVar.peer = ra7.m25539w1(i3).m25555C1(j);
                        m25664S1.m28519d0(j, g7cVar);
                        arrayList2.add(0, g7cVar);
                        m25664S1.m28502Q(j);
                    }
                }
                t2bVar.m27443d();
                xm7.m32092f(i3).m32101k(xm7.f86511E5, new Object[0]);
                if (d5bVar2.f10869c && !d5bVar2.f10880g) {
                    ra7.m25539w1(i2).m25664S1().f74150w.m2568b(d5bVar2);
                }
                if (d5bVar2.f10877e1 != 0) {
                    ConnectionsManager.getInstance(d5bVar2.f10863a).cancelRequest(d5bVar2.f10877e1, true);
                    break;
                }
                break;
            case 4:
                mx8 mx8Var = (mx8) obj;
                if (r8bVar.f65027G0 != null) {
                    r8bVar.f65031H0.setLink(mx8Var == null ? null : mx8Var.f45261a);
                    f8b f8bVar = r8bVar.f65021E0;
                    if (f8bVar != null) {
                        f8bVar.f82977c.m18076b(r8bVar.f65031H0.f73268H ? (mx8) r8bVar.f65027G0.f68781e : null);
                        break;
                    }
                }
                break;
            case 5:
                Integer num = (Integer) obj;
                d5b d5bVar3 = r8bVar.f65056O1;
                if (d5bVar3 != null) {
                    d5bVar3.f10828I0 = num.intValue();
                    ra7.m25522g1().edit().putInt("story_period", num.intValue()).apply();
                    break;
                }
                break;
            case 6:
                r13 r13Var = r8bVar.f65090a;
                int intValue = ((Integer) obj).intValue() / 3600;
                cz0 cz0Var = new dz0(r8bVar.f65094b, new l00((byte) 15)).f13727a;
                WindowManager.LayoutParams layout = cz0Var.getLayout();
                if (layout != null) {
                    layout.height = -2;
                    layout.width = r8bVar.f65149r.getWidth();
                    layout.y = (int) (r8bVar.f65149r.getY() + AbstractC0361gm.m8796M(56.0f));
                    dz0 dz0Var = cz0Var.f10213a;
                    dz0Var.getWindow().setAttributes(dz0Var.f13728b);
                }
                cz0Var.setTouchable(true);
                new q01(cz0Var, r13Var).m24290G(R.raw.fire_on, 3, AbstractC0361gm.m8829S2(x96.m31720G(intValue, "StoryPeriodPremium", new Object[0]), w7e.f81336Rc, 0, new k7b(r8bVar, (byte) 2), r13Var)).m12825k(true);
                break;
            case 7:
                Boolean bool = (Boolean) obj;
                if (bool.booleanValue() && (iceVar = r8bVar.f65104d1) != null && iceVar.f29924T) {
                    iceVar.f29924T = false;
                    if (iceVar.f29898I && iceVar.f29955h == null) {
                        iceVar.f29904K = true;
                        bce bceVar = iceVar.f29935a;
                        if (bceVar != null) {
                            bceVar.mo2175l1(true);
                        }
                    }
                }
                r8bVar.f65096b1.m999x(2, bool.booleanValue());
                r8bVar.f65100c1.clearAnimation();
                tj8.m27902r(r8bVar.f65100c1.animate(), bool.booleanValue() ? 0.0f : 1.0f, 120L);
                j01 j01Var = j01.f32711x;
                if (j01Var != null && j01Var.f32712a == 2) {
                    j01Var.m12826l();
                    break;
                }
                break;
            case 8:
                r8bVar.m25450j();
                r8bVar.m25452k();
                r8bVar.m25444g((Runnable) obj);
                break;
            case 9:
                mi2 mi2Var = (mi2) obj;
                f8b f8bVar2 = r8bVar.f65021E0;
                r8bVar.f65018D0 = mi2Var;
                f8bVar2.m31090o(mi2Var);
                r8bVar.f65049M0.setSelected(mi2Var);
                w7b w7bVar = r8bVar.f65024F0;
                if (w7bVar != null) {
                    w7bVar.recordHevc = !r8bVar.f65021E0.m31084i();
                }
                r8bVar.f65043K0.setDrawable(new ni2(mi2Var, false));
                r8bVar.m25437c0(r8bVar.f65046L0, r8bVar.f65049M0.f63084e, true);
                r8bVar.f65067S0.m10059e(true, r8bVar.f65021E0.m31084i() ? r8bVar.f65021E0.getFilledProgress() : 0.0f);
                ur4 ur4Var = r8bVar.f65061Q0;
                if (ur4Var != null) {
                    ur4Var.setMultipleOnClick(r8bVar.f65021E0.m31084i());
                    r8bVar.f65061Q0.setMaxCount(Math.min(10, mi2.m16661b() - r8bVar.f65021E0.getFilledCount()));
                    break;
                }
                break;
            case 10:
                r8bVar.f65066S = true;
                r8bVar.m25461p(true);
                AbstractC0361gm.m8914i3(new y31((twe) obj, (byte) 11), 210L);
                break;
            case 11:
                Integer num2 = (Integer) obj;
                if (!r8bVar.f65071T1 && !r8bVar.f65074U1) {
                    int intValue2 = num2.intValue();
                    r8bVar.f65068S1 = intValue2;
                    r8bVar.f65154s0.m29644a(intValue2 == -1, true);
                    r8bVar.m25449i0(r8bVar.f65068S1 == 1 && !r8bVar.f65049M0.f63084e, true);
                    r8bVar.f65073U0.m33801a(num2.intValue());
                    h49 h49Var = r8bVar.f65067S0;
                    boolean z3 = num2.intValue() == 1;
                    h49Var.f25709r0 = -1.0f;
                    h49Var.f25711s0 = z3;
                    h49Var.invalidate();
                    if (num2.intValue() == -1) {
                        w7b w7bVar2 = r8bVar.f65024F0;
                        if (w7bVar2 != null && w7bVar2.isDual()) {
                            r8bVar.f65024F0.toggleDual();
                        }
                        hf5 hf5Var = r8bVar.f65144p1;
                        if (hf5Var != null) {
                            hf5Var.m10588f(true);
                        }
                        hf5 hf5Var2 = r8bVar.f65147q1;
                        if (hf5Var2 != null) {
                            hf5Var2.m10588f(true);
                        }
                        hf5 hf5Var3 = r8bVar.f65092a1;
                        if (hf5Var3 != null) {
                            hf5Var3.m10588f(true);
                        }
                        r8bVar.f65021E0.m31090o(null);
                        r8bVar.f65021E0.m31080b();
                        r8bVar.f65049M0.setSelected((mi2) null);
                        w7b w7bVar3 = r8bVar.f65024F0;
                        if (w7bVar3 != null) {
                            w7bVar3.recordHevc = !r8bVar.f65021E0.m31084i();
                        }
                    }
                    r8bVar.f65049M0.m24856a(false, true);
                    r8bVar.m25456m0(true);
                    break;
                }
                break;
            case 12:
                Float f = (Float) obj;
                h49 h49Var2 = r8bVar.f65067S0;
                h49Var2.f25709r0 = f.floatValue();
                h49Var2.invalidate();
                r8bVar.f65067S0.setVisibility(f.floatValue() <= -1.0f ? 8 : 0);
                r8bVar.f65067S0.setAlpha(Utilities.m19086l(f.floatValue() + 1.0f));
                r8bVar.f65070T0.setVisibility(f.floatValue() < 0.0f ? 0 : 8);
                r8bVar.f65070T0.setAlpha(AbstractC0361gm.m8743B1(f.floatValue(), 0.0f, -1.0f));
                r8bVar.f65070T0.setScaleX(AbstractC0361gm.m8848W1(0.8f, 1.0f, AbstractC0361gm.m8743B1(f.floatValue(), 0.0f, -1.0f)));
                r8bVar.f65070T0.setScaleY(AbstractC0361gm.m8848W1(0.8f, 1.0f, AbstractC0361gm.m8743B1(f.floatValue(), 0.0f, -1.0f)));
                r8bVar.f65070T0.setTranslationY(AbstractC0361gm.m8863Z1(AbstractC0361gm.m8743B1(f.floatValue(), 0.0f, -1.0f), AbstractC0361gm.m8796M(12.0f), 0));
                if (f.floatValue() < 0.0f) {
                    r8bVar.m25438d(false);
                    break;
                }
                break;
            case 13:
                Integer num3 = (Integer) obj;
                if (r8bVar.f65056O1 != null) {
                    h8b h8bVar = r8bVar.f65115g1;
                    if (!h8bVar.f36518R1) {
                        h8bVar.clearFocus();
                        if (num3.intValue() != 5) {
                            if (num3.intValue() != 0) {
                                if (num3.intValue() != 1) {
                                    if (num3.intValue() != 2) {
                                        if (num3.intValue() != 4) {
                                            if (num3.intValue() == 3) {
                                                r8bVar.m25454l0(3, false, true);
                                                break;
                                            }
                                        } else {
                                            r8bVar.m25454l0(1, false, true);
                                            break;
                                        }
                                    } else {
                                        r8bVar.m25467t();
                                        r8bVar.m25413G();
                                        v7b v7bVar = r8bVar.f65179z1;
                                        if (v7bVar != null) {
                                            v7bVar.m33284L0(1);
                                            v7bVar.m33310t0();
                                            break;
                                        }
                                    }
                                } else {
                                    r8bVar.m25454l0(0, false, true);
                                    v7b v7bVar2 = r8bVar.f65179z1;
                                    if (v7bVar2 != null) {
                                        v7bVar2.m33284L0(2);
                                        v7bVar2.f91327V1 = true;
                                        v7bVar2.m33299f0(true);
                                        r8bVar.f65179z1.f91373q0 = true;
                                        break;
                                    }
                                }
                            } else {
                                r8bVar.m25454l0(0, false, true);
                                v7b v7bVar3 = r8bVar.f65179z1;
                                if (v7bVar3 != null) {
                                    v7bVar3.f91373q0 = false;
                                    v7bVar3.m33284L0(0);
                                    v7bVar3.m33314x0(null, true);
                                    break;
                                }
                            }
                        } else {
                            r8bVar.m25430X();
                            break;
                        }
                    }
                }
                break;
            case 14:
                FrameLayout frameLayout = r8bVar.f65100c1;
                if (frameLayout != null) {
                    frameLayout.setTranslationY(r8bVar.f65127k0 == 2 ? AbstractC0361gm.m8796M(68.0f) : AbstractC0361gm.m8796M(64.0f) + (-(AbstractC0361gm.m8796M(12.0f) + r8bVar.f65115g1.getEditTextHeight())));
                }
                m7b m7bVar2 = r8bVar.f65119h1;
                if (m7bVar2 != null) {
                    int i6 = -(AbstractC0361gm.m8796M(24.0f) + r8bVar.f65115g1.getEditTextHeight());
                    m7bVar2.setTranslationY(i6 - (r8bVar.f65104d1 == null ? 0 : r1.getContentHeight() - AbstractC0361gm.m8796M(5.0f)));
                }
                j01 j01Var2 = j01.f32711x;
                if (j01Var2 != null && j01Var2.f32712a == 2) {
                    j01Var2.m12826l();
                }
                if (r8bVar.f65115g1.f832s0 && (m7bVar = r8bVar.f65119h1) != null) {
                    m7bVar.m3686d(false, true);
                    break;
                }
                break;
            case 15:
                t6b t6bVar = (t6b) obj;
                d5b d5bVar4 = r8bVar.f65056O1;
                if (d5bVar4 != null) {
                    d5bVar4.f10820E0 = t6bVar;
                }
                ArrayList arrayList3 = r8bVar.f65047L1;
                if (arrayList3 != null) {
                    int size = arrayList3.size();
                    while (i < size) {
                        Object obj2 = arrayList3.get(i);
                        i++;
                        ((d5b) obj2).f10820E0 = t6bVar;
                    }
                    break;
                }
                break;
            case 16:
                gub gubVar = (gub) obj;
                d5b d5bVar5 = r8bVar.f65056O1;
                if (d5bVar5 != null) {
                    if (gubVar == null) {
                        gubVar = new pub();
                    }
                    d5bVar5.f10911v0 = gubVar;
                    ArrayList arrayList4 = r8bVar.f65047L1;
                    if (arrayList4 != null) {
                        int size2 = arrayList4.size();
                        while (i < size2) {
                            Object obj3 = arrayList4.get(i);
                            i++;
                            ((d5b) obj3).f10911v0 = r8bVar.f65056O1.f10911v0;
                        }
                        break;
                    }
                }
                break;
            case 17:
                HashSet hashSet = (HashSet) obj;
                d5b d5bVar6 = r8bVar.f65056O1;
                if (d5bVar6 != null) {
                    d5bVar6.f10913w0 = hashSet;
                    ArrayList arrayList5 = r8bVar.f65047L1;
                    if (arrayList5 != null) {
                        int size3 = arrayList5.size();
                        while (i < size3) {
                            Object obj4 = arrayList5.get(i);
                            i++;
                            ((d5b) obj4).f10913w0 = hashSet;
                        }
                        break;
                    }
                }
                break;
            case 18:
                Bitmap bitmap2 = (Bitmap) obj;
                d5b d5bVar7 = r8bVar.f65056O1;
                if (d5bVar7 != null) {
                    Bitmap bitmap3 = d5bVar7.f10881g0;
                    if (bitmap3 != null) {
                        bitmap3.recycle();
                    }
                    r8bVar.f65056O1.f10881g0 = bitmap2;
                    v6b v6bVar2 = r8bVar.f65160u0;
                    if (v6bVar2 != null) {
                        v6bVar2.m29823K0(bitmap2);
                        break;
                    }
                }
                break;
            case 19:
                r8bVar.f65015C0 = (t6b) obj;
                break;
            case 20:
                gub gubVar2 = (gub) obj;
                v0a v0aVar = r8bVar.f65154s0;
                r8bVar.f65012B0 = gubVar2;
                v0aVar.set(gubVar2);
                break;
            default:
                gub gubVar3 = (gub) obj;
                v0a v0aVar2 = r8bVar.f65154s0;
                r8bVar.f65012B0 = gubVar3;
                v0aVar2.set(gubVar3);
                break;
        }
    }
}
