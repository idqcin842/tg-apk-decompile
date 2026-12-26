package defpackage;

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
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class p6b implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g8b b;

    public /* synthetic */ p6b(g8b g8bVar, byte b) {
        this.a = b;
        this.b = g8bVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        boolean z;
        nob nobVar;
        c7b c7bVar;
        byte b = this.a;
        int i = 0;
        g8b g8bVar = this.b;
        switch (b) {
            case 0:
                dg4 dg4Var = g8bVar.s;
                float floatValue = ((Float) obj).floatValue();
                dg4Var.o = floatValue;
                dg4Var.n = dg4.f(floatValue);
                dg4Var.g();
                break;
            case 1:
                dg4 dg4Var2 = g8bVar.s;
                dg4Var2.p = ((Float) obj).floatValue();
                dg4Var2.i();
                break;
            case 2:
                Bitmap bitmap = (Bitmap) obj;
                o4b o4bVar = g8bVar.L1;
                if (o4bVar != null) {
                    nl.y2(o4bVar.g0);
                    g8bVar.L1.g0 = bitmap;
                    j6b j6bVar = g8bVar.r0;
                    if (j6bVar != null) {
                        j6bVar.J0(bitmap);
                        break;
                    }
                }
                break;
            case 3:
                o4b o4bVar2 = (o4b) obj;
                g8bVar.W(o4bVar2, false);
                int i2 = g8bVar.c;
                p2b O1 = d97.s1(i2).O1();
                zd6 zd6Var = O1.e;
                int i3 = O1.a;
                ArrayList arrayList = O1.h;
                ArrayList arrayList2 = O1.g;
                o2b o2bVar = new o2b(O1, o4bVar2);
                boolean z2 = o4bVar2.g;
                long j = o2bVar.K;
                if (z2) {
                    HashMap hashMap = (HashMap) zd6Var.f(j);
                    if (hashMap == null) {
                        hashMap = new HashMap();
                        zd6Var.k(j, hashMap);
                    }
                    hashMap.put(Integer.valueOf(o4bVar2.f), o2bVar);
                } else {
                    O1.c(j, o2bVar, O1.b, false);
                }
                O1.c(j, o2bVar, O1.c, true);
                if (j != e7c.h(i3).n) {
                    int i4 = 0;
                    while (true) {
                        if (i4 >= arrayList2.size()) {
                            z = false;
                        } else if (ib3.n(((TL_stories.PeerStories) arrayList2.get(i4)).peer) == j) {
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
                                if (ib3.n(((TL_stories.PeerStories) arrayList.get(i5)).peer) == j) {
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
                        tL_peerStories.peer = d97.s1(i3).y1(j);
                        O1.d0(j, tL_peerStories);
                        arrayList2.add(0, tL_peerStories);
                        O1.Q(j);
                    }
                }
                o2bVar.d();
                zk7.f(i3).k(zk7.A5, new Object[0]);
                if (o4bVar2.c && !o4bVar2.g) {
                    d97.s1(i2).O1().w.b(o4bVar2);
                }
                if (o4bVar2.e1 != 0) {
                    ConnectionsManager.getInstance(o4bVar2.a).cancelRequest(o4bVar2.e1, true);
                    break;
                }
                break;
            case 4:
                zv8 zv8Var = (zv8) obj;
                if (g8bVar.D0 != null) {
                    g8bVar.E0.setLink(zv8Var == null ? null : zv8Var.a);
                    u7b u7bVar = g8bVar.B0;
                    if (u7bVar != null) {
                        u7bVar.c.b(g8bVar.E0.E ? (zv8) g8bVar.D0.e : null);
                        break;
                    }
                }
                break;
            case 5:
                Integer num = (Integer) obj;
                o4b o4bVar3 = g8bVar.L1;
                if (o4bVar3 != null) {
                    o4bVar3.I0 = num.intValue();
                    d97.e1().edit().putInt("story_period", num.intValue()).apply();
                    break;
                }
                break;
            case 6:
                q13 q13Var = g8bVar.a;
                int intValue = ((Integer) obj).intValue() / 3600;
                ky0 ky0Var = new ly0(g8bVar.b, new qz((byte) 15)).a;
                WindowManager.LayoutParams layout = ky0Var.getLayout();
                if (layout != null) {
                    layout.height = -2;
                    layout.width = g8bVar.r.getWidth();
                    layout.y = (int) (g8bVar.r.getY() + nl.M(56.0f));
                    ly0 ly0Var = ky0Var.a;
                    ly0Var.getWindow().setAttributes(ly0Var.b);
                }
                ky0Var.setTouchable(true);
                new a01(ky0Var, q13Var).G(R.raw.fire_on, 3, nl.P2(s76.G(intValue, "StoryPeriodPremium", new Object[0]), gkb.Xc, 0, new a7b(g8bVar, (byte) 1), q13Var)).k(true);
                break;
            case 7:
                Boolean bool = (Boolean) obj;
                if (bool.booleanValue() && (nobVar = g8bVar.a1) != null && nobVar.Q) {
                    nobVar.Q = false;
                    if (nobVar.F && nobVar.h == null) {
                        nobVar.H = true;
                        hob hobVar = nobVar.a;
                        if (hobVar != null) {
                            hobVar.J0(true);
                        }
                    }
                }
                g8bVar.Y0.x(2, bool.booleanValue());
                g8bVar.Z0.clearAnimation();
                bi8.q(g8bVar.Z0.animate(), bool.booleanValue() ? 0.0f : 1.0f, 120L);
                sz0 sz0Var = sz0.x;
                if (sz0Var != null && sz0Var.a == 2) {
                    sz0Var.l();
                    break;
                }
                break;
            case 8:
                g8bVar.j();
                g8bVar.k();
                g8bVar.g((Runnable) obj);
                break;
            case 9:
                ki2 ki2Var = (ki2) obj;
                u7b u7bVar2 = g8bVar.B0;
                g8bVar.A0 = ki2Var;
                u7bVar2.o(ki2Var);
                g8bVar.J0.setSelected(ki2Var);
                l7b l7bVar = g8bVar.C0;
                if (l7bVar != null) {
                    l7bVar.recordHevc = !g8bVar.B0.i();
                }
                g8bVar.H0.setDrawable(new li2(ki2Var, false));
                g8bVar.c0(g8bVar.I0, g8bVar.J0.e, true);
                g8bVar.P0.e(true, g8bVar.B0.i() ? g8bVar.B0.getFilledProgress() : 0.0f);
                tp4 tp4Var = g8bVar.N0;
                if (tp4Var != null) {
                    tp4Var.setMultipleOnClick(g8bVar.B0.i());
                    g8bVar.N0.setMaxCount(Math.min(10, ki2.b() - g8bVar.B0.getFilledCount()));
                    break;
                }
                break;
            case 10:
                g8bVar.P = true;
                g8bVar.p(true);
                nl.f3(new h31((v8c) obj, (byte) 11), 210L);
                break;
            case 11:
                Integer num2 = (Integer) obj;
                if (!g8bVar.Q1 && !g8bVar.R1) {
                    int intValue2 = num2.intValue();
                    g8bVar.P1 = intValue2;
                    g8bVar.p0.a(intValue2 == -1, true);
                    g8bVar.i0(g8bVar.P1 == 1 && !g8bVar.J0.e, true);
                    g8bVar.R0.a(num2.intValue());
                    z29 z29Var = g8bVar.P0;
                    boolean z3 = num2.intValue() == 1;
                    z29Var.o0 = -1.0f;
                    z29Var.p0 = z3;
                    z29Var.invalidate();
                    if (num2.intValue() == -1) {
                        l7b l7bVar2 = g8bVar.C0;
                        if (l7bVar2 != null && l7bVar2.isDual()) {
                            g8bVar.C0.toggleDual();
                        }
                        xc5 xc5Var = g8bVar.m1;
                        if (xc5Var != null) {
                            xc5Var.f(true);
                        }
                        xc5 xc5Var2 = g8bVar.n1;
                        if (xc5Var2 != null) {
                            xc5Var2.f(true);
                        }
                        xc5 xc5Var3 = g8bVar.X0;
                        if (xc5Var3 != null) {
                            xc5Var3.f(true);
                        }
                        g8bVar.B0.o(null);
                        g8bVar.B0.b();
                        g8bVar.J0.setSelected((ki2) null);
                        l7b l7bVar3 = g8bVar.C0;
                        if (l7bVar3 != null) {
                            l7bVar3.recordHevc = !g8bVar.B0.i();
                        }
                    }
                    g8bVar.J0.a(false, true);
                    g8bVar.m0(true);
                    break;
                }
                break;
            case 12:
                Float f = (Float) obj;
                z29 z29Var2 = g8bVar.P0;
                z29Var2.o0 = f.floatValue();
                z29Var2.invalidate();
                g8bVar.P0.setVisibility(f.floatValue() <= -1.0f ? 8 : 0);
                g8bVar.P0.setAlpha(Utilities.l(f.floatValue() + 1.0f));
                g8bVar.Q0.setVisibility(f.floatValue() < 0.0f ? 0 : 8);
                g8bVar.Q0.setAlpha(nl.z1(f.floatValue(), 0.0f, -1.0f));
                g8bVar.Q0.setScaleX(nl.U1(0.8f, 1.0f, nl.z1(f.floatValue(), 0.0f, -1.0f)));
                g8bVar.Q0.setScaleY(nl.U1(0.8f, 1.0f, nl.z1(f.floatValue(), 0.0f, -1.0f)));
                g8bVar.Q0.setTranslationY(nl.X1(nl.z1(f.floatValue(), 0.0f, -1.0f), nl.M(12.0f), 0));
                if (f.floatValue() < 0.0f) {
                    g8bVar.d(false);
                    break;
                }
                break;
            case 13:
                Integer num3 = (Integer) obj;
                if (g8bVar.L1 != null) {
                    w7b w7bVar = g8bVar.d1;
                    if (!w7bVar.O1) {
                        w7bVar.clearFocus();
                        if (num3.intValue() != 5) {
                            if (num3.intValue() != 0) {
                                if (num3.intValue() != 1) {
                                    if (num3.intValue() != 2) {
                                        if (num3.intValue() != 4) {
                                            if (num3.intValue() == 3) {
                                                g8bVar.l0(3, false, true);
                                                break;
                                            }
                                        } else {
                                            g8bVar.l0(1, false, true);
                                            break;
                                        }
                                    } else {
                                        g8bVar.t();
                                        g8bVar.G();
                                        k7b k7bVar = g8bVar.w1;
                                        if (k7bVar != null) {
                                            k7bVar.L0(1);
                                            k7bVar.t0();
                                            break;
                                        }
                                    }
                                } else {
                                    g8bVar.l0(0, false, true);
                                    k7b k7bVar2 = g8bVar.w1;
                                    if (k7bVar2 != null) {
                                        k7bVar2.L0(2);
                                        k7bVar2.P1 = true;
                                        k7bVar2.f0(true);
                                        g8bVar.w1.m0 = true;
                                        break;
                                    }
                                }
                            } else {
                                g8bVar.l0(0, false, true);
                                k7b k7bVar3 = g8bVar.w1;
                                if (k7bVar3 != null) {
                                    k7bVar3.m0 = false;
                                    k7bVar3.L0(0);
                                    k7bVar3.x0(null, true);
                                    break;
                                }
                            }
                        } else {
                            g8bVar.X();
                            break;
                        }
                    }
                }
                break;
            case 14:
                FrameLayout frameLayout = g8bVar.Z0;
                if (frameLayout != null) {
                    frameLayout.setTranslationY(g8bVar.h0 == 2 ? nl.M(68.0f) : nl.M(64.0f) + (-(nl.M(12.0f) + g8bVar.d1.getEditTextHeight())));
                }
                c7b c7bVar2 = g8bVar.e1;
                if (c7bVar2 != null) {
                    int i6 = -(nl.M(24.0f) + g8bVar.d1.getEditTextHeight());
                    c7bVar2.setTranslationY(i6 - (g8bVar.a1 == null ? 0 : r1.getContentHeight() - nl.M(5.0f)));
                }
                sz0 sz0Var2 = sz0.x;
                if (sz0Var2 != null && sz0Var2.a == 2) {
                    sz0Var2.l();
                }
                if (g8bVar.d1.p0 && (c7bVar = g8bVar.e1) != null) {
                    c7bVar.d(false, true);
                    break;
                }
                break;
            case 15:
                h6b h6bVar = (h6b) obj;
                o4b o4bVar4 = g8bVar.L1;
                if (o4bVar4 != null) {
                    o4bVar4.E0 = h6bVar;
                }
                ArrayList arrayList3 = g8bVar.I1;
                if (arrayList3 != null) {
                    int size = arrayList3.size();
                    while (i < size) {
                        Object obj2 = arrayList3.get(i);
                        i++;
                        ((o4b) obj2).E0 = h6bVar;
                    }
                    break;
                }
                break;
            case 16:
                TLRPC.InputPeer inputPeer = (TLRPC.InputPeer) obj;
                o4b o4bVar5 = g8bVar.L1;
                if (o4bVar5 != null) {
                    if (inputPeer == null) {
                        inputPeer = new TLRPC.TL_inputPeerSelf();
                    }
                    o4bVar5.v0 = inputPeer;
                    ArrayList arrayList4 = g8bVar.I1;
                    if (arrayList4 != null) {
                        int size2 = arrayList4.size();
                        while (i < size2) {
                            Object obj3 = arrayList4.get(i);
                            i++;
                            ((o4b) obj3).v0 = g8bVar.L1.v0;
                        }
                        break;
                    }
                }
                break;
            case 17:
                HashSet hashSet = (HashSet) obj;
                o4b o4bVar6 = g8bVar.L1;
                if (o4bVar6 != null) {
                    o4bVar6.w0 = hashSet;
                    ArrayList arrayList5 = g8bVar.I1;
                    if (arrayList5 != null) {
                        int size3 = arrayList5.size();
                        while (i < size3) {
                            Object obj4 = arrayList5.get(i);
                            i++;
                            ((o4b) obj4).w0 = hashSet;
                        }
                        break;
                    }
                }
                break;
            case 18:
                Bitmap bitmap2 = (Bitmap) obj;
                o4b o4bVar7 = g8bVar.L1;
                if (o4bVar7 != null) {
                    Bitmap bitmap3 = o4bVar7.g0;
                    if (bitmap3 != null) {
                        bitmap3.recycle();
                    }
                    g8bVar.L1.g0 = bitmap2;
                    j6b j6bVar2 = g8bVar.r0;
                    if (j6bVar2 != null) {
                        j6bVar2.J0(bitmap2);
                        break;
                    }
                }
                break;
            case 19:
                g8bVar.z0 = (h6b) obj;
                break;
            case 20:
                TLRPC.InputPeer inputPeer2 = (TLRPC.InputPeer) obj;
                xz9 xz9Var = g8bVar.p0;
                g8bVar.y0 = inputPeer2;
                xz9Var.set(inputPeer2);
                break;
            default:
                TLRPC.InputPeer inputPeer3 = (TLRPC.InputPeer) obj;
                xz9 xz9Var2 = g8bVar.p0;
                g8bVar.y0 = inputPeer3;
                xz9Var2.set(inputPeer3);
                break;
        }
    }
}
