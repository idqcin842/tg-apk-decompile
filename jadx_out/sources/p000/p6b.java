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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class p6b implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f56346a;

    /* renamed from: b */
    public final /* synthetic */ g8b f56347b;

    public /* synthetic */ p6b(g8b g8bVar, byte b) {
        this.f56346a = b;
        this.f56347b = g8bVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        boolean z;
        nob nobVar;
        c7b c7bVar;
        byte b = this.f56346a;
        int i = 0;
        g8b g8bVar = this.f56347b;
        switch (b) {
            case 0:
                dg4 dg4Var = g8bVar.f20977s;
                float floatValue = ((Float) obj).floatValue();
                dg4Var.f12557o = floatValue;
                dg4Var.f12556n = dg4.m5604f(floatValue);
                dg4Var.m5610g();
                break;
            case 1:
                dg4 dg4Var2 = g8bVar.f20977s;
                dg4Var2.f12558p = ((Float) obj).floatValue();
                dg4Var2.m5612i();
                break;
            case 2:
                Bitmap bitmap = (Bitmap) obj;
                o4b o4bVar = g8bVar.f20871L1;
                if (o4bVar != null) {
                    AbstractC1097nl.m16838y2(o4bVar.f47871g0);
                    g8bVar.f20871L1.f47871g0 = bitmap;
                    j6b j6bVar = g8bVar.f20974r0;
                    if (j6bVar != null) {
                        j6bVar.m13053J0(bitmap);
                        break;
                    }
                }
                break;
            case 3:
                o4b o4bVar2 = (o4b) obj;
                g8bVar.m8489W(o4bVar2, false);
                int i2 = g8bVar.f20922c;
                p2b m5225O1 = d97.m5125s1(i2).m5225O1();
                zd6 zd6Var = m5225O1.f56000e;
                int i3 = m5225O1.f55996a;
                ArrayList arrayList = m5225O1.f56003h;
                ArrayList arrayList2 = m5225O1.f56002g;
                o2b o2bVar = new o2b(m5225O1, o4bVar2);
                boolean z2 = o4bVar2.f47870g;
                long j = o2bVar.f47604K;
                if (z2) {
                    HashMap hashMap = (HashMap) zd6Var.m32277f(j);
                    if (hashMap == null) {
                        hashMap = new HashMap();
                        zd6Var.m32282k(j, hashMap);
                    }
                    hashMap.put(Integer.valueOf(o4bVar2.f47868f), o2bVar);
                } else {
                    m5225O1.m21425c(j, o2bVar, m5225O1.f55997b, false);
                }
                m5225O1.m21425c(j, o2bVar, m5225O1.f55998c, true);
                if (j != e7c.m6212h(i3).f14773n) {
                    int i4 = 0;
                    while (true) {
                        if (i4 >= arrayList2.size()) {
                            z = false;
                        } else if (ib3.m11606n(((TL_stories.PeerStories) arrayList2.get(i4)).peer) == j) {
                            arrayList2.add(0, (TL_stories.PeerStories) arrayList2.remove(i4));
                            z = true;
                        } else {
                            i4++;
                        }
                    }
                    if (!z) {
                        int i5 = 0;
                        while (true) {
                            if (i5 < arrayList.size()) {
                                if (ib3.m11606n(((TL_stories.PeerStories) arrayList.get(i5)).peer) == j) {
                                    arrayList.add(0, (TL_stories.PeerStories) arrayList.remove(i5));
                                    z = true;
                                } else {
                                    i5++;
                                }
                            }
                        }
                    }
                    if (!z) {
                        TL_stories.TL_peerStories tL_peerStories = new TL_stories.TL_peerStories();
                        tL_peerStories.peer = d97.m5125s1(i3).m5437y1(j);
                        m5225O1.m21428d0(j, tL_peerStories);
                        arrayList2.add(0, tL_peerStories);
                        m5225O1.m21411Q(j);
                    }
                }
                o2bVar.m17180d();
                zk7.m32464f(i3).m32473k(zk7.f90503A5, new Object[0]);
                if (o4bVar2.f47859c && !o4bVar2.f47870g) {
                    d97.m5125s1(i2).m5225O1().f56018w.m16869b(o4bVar2);
                }
                if (o4bVar2.f47867e1 != 0) {
                    ConnectionsManager.getInstance(o4bVar2.f47853a).cancelRequest(o4bVar2.f47867e1, true);
                    break;
                }
                break;
            case 4:
                zv8 zv8Var = (zv8) obj;
                if (g8bVar.f20842D0 != null) {
                    g8bVar.f20846E0.setLink(zv8Var == null ? null : zv8Var.f91501a);
                    u7b u7bVar = g8bVar.f20836B0;
                    if (u7bVar != null) {
                        u7bVar.f73167c.m1970b(g8bVar.f20846E0.f60776E ? (zv8) g8bVar.f20842D0.f17726e : null);
                        break;
                    }
                }
                break;
            case 5:
                Integer num = (Integer) obj;
                o4b o4bVar3 = g8bVar.f20871L1;
                if (o4bVar3 != null) {
                    o4bVar3.f47818I0 = num.intValue();
                    d97.m5112e1().edit().putInt("story_period", num.intValue()).apply();
                    break;
                }
                break;
            case 6:
                q13 q13Var = g8bVar.f20914a;
                int intValue = ((Integer) obj).intValue() / 3600;
                ky0 ky0Var = new ly0(g8bVar.f20918b, new C1482qz((byte) 15)).f40698a;
                WindowManager.LayoutParams layout = ky0Var.getLayout();
                if (layout != null) {
                    layout.height = -2;
                    layout.width = g8bVar.f20973r.getWidth();
                    layout.y = (int) (g8bVar.f20973r.getY() + AbstractC1097nl.m16645M(56.0f));
                    ly0 ly0Var = ky0Var.f37997a;
                    ly0Var.getWindow().setAttributes(ly0Var.f40699b);
                }
                ky0Var.setTouchable(true);
                new a01(ky0Var, q13Var).m21G(R.raw.fire_on, 3, AbstractC1097nl.m16663P2(s76.m24183G(intValue, "StoryPeriodPremium", new Object[0]), gkb.f23606Xc, 0, new a7b(g8bVar, (byte) 1), q13Var)).m25314k(true);
                break;
            case 7:
                Boolean bool = (Boolean) obj;
                if (bool.booleanValue() && (nobVar = g8bVar.f20916a1) != null && nobVar.f46465Q) {
                    nobVar.f46465Q = false;
                    if (nobVar.f46443F && nobVar.f46502h == null) {
                        nobVar.f46447H = true;
                        hob hobVar = nobVar.f46482a;
                        if (hobVar != null) {
                            hobVar.mo11025J0(true);
                        }
                    }
                }
                g8bVar.f20909Y0.m10742x(2, bool.booleanValue());
                g8bVar.f20912Z0.clearAnimation();
                bi8.m2828q(g8bVar.f20912Z0.animate(), bool.booleanValue() ? 0.0f : 1.0f, 120L);
                sz0 sz0Var = sz0.f68751x;
                if (sz0Var != null && sz0Var.f68752a == 2) {
                    sz0Var.m25315l();
                    break;
                }
                break;
            case 8:
                g8bVar.m8510j();
                g8bVar.m8512k();
                g8bVar.m8504g((Runnable) obj);
                break;
            case 9:
                ki2 ki2Var = (ki2) obj;
                u7b u7bVar2 = g8bVar.f20836B0;
                g8bVar.f20833A0 = ki2Var;
                u7bVar2.m26607o(ki2Var);
                g8bVar.f20864J0.setSelected(ki2Var);
                l7b l7bVar = g8bVar.f20839C0;
                if (l7bVar != null) {
                    l7bVar.recordHevc = !g8bVar.f20836B0.m26601i();
                }
                g8bVar.f20858H0.setDrawable(new li2(ki2Var, false));
                g8bVar.m8497c0(g8bVar.f20861I0, g8bVar.f20864J0.f49084e, true);
                g8bVar.f20882P0.m32009e(true, g8bVar.f20836B0.m26601i() ? g8bVar.f20836B0.getFilledProgress() : 0.0f);
                tp4 tp4Var = g8bVar.f20876N0;
                if (tp4Var != null) {
                    tp4Var.setMultipleOnClick(g8bVar.f20836B0.m26601i());
                    g8bVar.f20876N0.setMaxCount(Math.min(10, ki2.m14085b() - g8bVar.f20836B0.getFilledCount()));
                    break;
                }
                break;
            case 10:
                g8bVar.f20881P = true;
                g8bVar.m8521p(true);
                AbstractC1097nl.m16744f3(new h31((v8c) obj, (byte) 11), 210L);
                break;
            case 11:
                Integer num2 = (Integer) obj;
                if (!g8bVar.f20886Q1 && !g8bVar.f20889R1) {
                    int intValue2 = num2.intValue();
                    g8bVar.f20883P1 = intValue2;
                    g8bVar.f20967p0.m31213a(intValue2 == -1, true);
                    g8bVar.m8509i0(g8bVar.f20883P1 == 1 && !g8bVar.f20864J0.f49084e, true);
                    g8bVar.f20888R0.m13744a(num2.intValue());
                    z29 z29Var = g8bVar.f20882P0;
                    boolean z3 = num2.intValue() == 1;
                    z29Var.f88892o0 = -1.0f;
                    z29Var.f88893p0 = z3;
                    z29Var.invalidate();
                    if (num2.intValue() == -1) {
                        l7b l7bVar2 = g8bVar.f20839C0;
                        if (l7bVar2 != null && l7bVar2.isDual()) {
                            g8bVar.f20839C0.toggleDual();
                        }
                        xc5 xc5Var = g8bVar.f20958m1;
                        if (xc5Var != null) {
                            xc5Var.m30428f(true);
                        }
                        xc5 xc5Var2 = g8bVar.f20962n1;
                        if (xc5Var2 != null) {
                            xc5Var2.m30428f(true);
                        }
                        xc5 xc5Var3 = g8bVar.f20906X0;
                        if (xc5Var3 != null) {
                            xc5Var3.m30428f(true);
                        }
                        g8bVar.f20836B0.m26607o(null);
                        g8bVar.f20836B0.m26597b();
                        g8bVar.f20864J0.setSelected((ki2) null);
                        l7b l7bVar3 = g8bVar.f20839C0;
                        if (l7bVar3 != null) {
                            l7bVar3.recordHevc = !g8bVar.f20836B0.m26601i();
                        }
                    }
                    g8bVar.f20864J0.m17706a(false, true);
                    g8bVar.m8516m0(true);
                    break;
                }
                break;
            case 12:
                Float f = (Float) obj;
                z29 z29Var2 = g8bVar.f20882P0;
                z29Var2.f88892o0 = f.floatValue();
                z29Var2.invalidate();
                g8bVar.f20882P0.setVisibility(f.floatValue() <= -1.0f ? 8 : 0);
                g8bVar.f20882P0.setAlpha(Utilities.m18157l(f.floatValue() + 1.0f));
                g8bVar.f20885Q0.setVisibility(f.floatValue() < 0.0f ? 0 : 8);
                g8bVar.f20885Q0.setAlpha(AbstractC1097nl.m16842z1(f.floatValue(), 0.0f, -1.0f));
                g8bVar.f20885Q0.setScaleX(AbstractC1097nl.m16687U1(0.8f, 1.0f, AbstractC1097nl.m16842z1(f.floatValue(), 0.0f, -1.0f)));
                g8bVar.f20885Q0.setScaleY(AbstractC1097nl.m16687U1(0.8f, 1.0f, AbstractC1097nl.m16842z1(f.floatValue(), 0.0f, -1.0f)));
                g8bVar.f20885Q0.setTranslationY(AbstractC1097nl.m16702X1(AbstractC1097nl.m16842z1(f.floatValue(), 0.0f, -1.0f), AbstractC1097nl.m16645M(12.0f), 0));
                if (f.floatValue() < 0.0f) {
                    g8bVar.m8498d(false);
                    break;
                }
                break;
            case 13:
                Integer num3 = (Integer) obj;
                if (g8bVar.f20871L1 != null) {
                    w7b w7bVar = g8bVar.f20928d1;
                    if (!w7bVar.f82848O1) {
                        w7bVar.clearFocus();
                        if (num3.intValue() != 5) {
                            if (num3.intValue() != 0) {
                                if (num3.intValue() != 1) {
                                    if (num3.intValue() != 2) {
                                        if (num3.intValue() != 4) {
                                            if (num3.intValue() == 3) {
                                                g8bVar.m8514l0(3, false, true);
                                                break;
                                            }
                                        } else {
                                            g8bVar.m8514l0(1, false, true);
                                            break;
                                        }
                                    } else {
                                        g8bVar.m8527t();
                                        g8bVar.m8473G();
                                        k7b k7bVar = g8bVar.f20992w1;
                                        if (k7bVar != null) {
                                            k7bVar.m22911L0(1);
                                            k7bVar.m22937t0();
                                            break;
                                        }
                                    }
                                } else {
                                    g8bVar.m8514l0(0, false, true);
                                    k7b k7bVar2 = g8bVar.f20992w1;
                                    if (k7bVar2 != null) {
                                        k7bVar2.m22911L0(2);
                                        k7bVar2.f61143P1 = true;
                                        k7bVar2.m22926f0(true);
                                        g8bVar.f20992w1.f61191m0 = true;
                                        break;
                                    }
                                }
                            } else {
                                g8bVar.m8514l0(0, false, true);
                                k7b k7bVar3 = g8bVar.f20992w1;
                                if (k7bVar3 != null) {
                                    k7bVar3.f61191m0 = false;
                                    k7bVar3.m22911L0(0);
                                    k7bVar3.m22941x0(null, true);
                                    break;
                                }
                            }
                        } else {
                            g8bVar.m8490X();
                            break;
                        }
                    }
                }
                break;
            case 14:
                FrameLayout frameLayout = g8bVar.f20912Z0;
                if (frameLayout != null) {
                    frameLayout.setTranslationY(g8bVar.f20942h0 == 2 ? AbstractC1097nl.m16645M(68.0f) : AbstractC1097nl.m16645M(64.0f) + (-(AbstractC1097nl.m16645M(12.0f) + g8bVar.f20928d1.getEditTextHeight())));
                }
                c7b c7bVar2 = g8bVar.f20932e1;
                if (c7bVar2 != null) {
                    int i6 = -(AbstractC1097nl.m16645M(24.0f) + g8bVar.f20928d1.getEditTextHeight());
                    c7bVar2.setTranslationY(i6 - (g8bVar.f20916a1 == null ? 0 : r1.getContentHeight() - AbstractC1097nl.m16645M(5.0f)));
                }
                sz0 sz0Var2 = sz0.f68751x;
                if (sz0Var2 != null && sz0Var2.f68752a == 2) {
                    sz0Var2.m25315l();
                }
                if (g8bVar.f20928d1.f48190p0 && (c7bVar = g8bVar.f20932e1) != null) {
                    c7bVar.m10528d(false, true);
                    break;
                }
                break;
            case 15:
                h6b h6bVar = (h6b) obj;
                o4b o4bVar4 = g8bVar.f20871L1;
                if (o4bVar4 != null) {
                    o4bVar4.f47810E0 = h6bVar;
                }
                ArrayList arrayList3 = g8bVar.f20862I1;
                if (arrayList3 != null) {
                    int size = arrayList3.size();
                    while (i < size) {
                        Object obj2 = arrayList3.get(i);
                        i++;
                        ((o4b) obj2).f47810E0 = h6bVar;
                    }
                    break;
                }
                break;
            case 16:
                TLRPC.InputPeer inputPeer = (TLRPC.InputPeer) obj;
                o4b o4bVar5 = g8bVar.f20871L1;
                if (o4bVar5 != null) {
                    if (inputPeer == null) {
                        inputPeer = new TLRPC.TL_inputPeerSelf();
                    }
                    o4bVar5.f47901v0 = inputPeer;
                    ArrayList arrayList4 = g8bVar.f20862I1;
                    if (arrayList4 != null) {
                        int size2 = arrayList4.size();
                        while (i < size2) {
                            Object obj3 = arrayList4.get(i);
                            i++;
                            ((o4b) obj3).f47901v0 = g8bVar.f20871L1.f47901v0;
                        }
                        break;
                    }
                }
                break;
            case 17:
                HashSet hashSet = (HashSet) obj;
                o4b o4bVar6 = g8bVar.f20871L1;
                if (o4bVar6 != null) {
                    o4bVar6.f47903w0 = hashSet;
                    ArrayList arrayList5 = g8bVar.f20862I1;
                    if (arrayList5 != null) {
                        int size3 = arrayList5.size();
                        while (i < size3) {
                            Object obj4 = arrayList5.get(i);
                            i++;
                            ((o4b) obj4).f47903w0 = hashSet;
                        }
                        break;
                    }
                }
                break;
            case 18:
                Bitmap bitmap2 = (Bitmap) obj;
                o4b o4bVar7 = g8bVar.f20871L1;
                if (o4bVar7 != null) {
                    Bitmap bitmap3 = o4bVar7.f47871g0;
                    if (bitmap3 != null) {
                        bitmap3.recycle();
                    }
                    g8bVar.f20871L1.f47871g0 = bitmap2;
                    j6b j6bVar2 = g8bVar.f20974r0;
                    if (j6bVar2 != null) {
                        j6bVar2.m13053J0(bitmap2);
                        break;
                    }
                }
                break;
            case 19:
                g8bVar.f21002z0 = (h6b) obj;
                break;
            case 20:
                TLRPC.InputPeer inputPeer2 = (TLRPC.InputPeer) obj;
                xz9 xz9Var = g8bVar.f20967p0;
                g8bVar.f20999y0 = inputPeer2;
                xz9Var.set(inputPeer2);
                break;
            default:
                TLRPC.InputPeer inputPeer3 = (TLRPC.InputPeer) obj;
                xz9 xz9Var2 = g8bVar.f20967p0;
                g8bVar.f20999y0 = inputPeer3;
                xz9Var2.set(inputPeer3);
                break;
        }
    }
}
