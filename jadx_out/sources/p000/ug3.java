package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ug3 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f75573a;

    /* renamed from: b */
    public final /* synthetic */ Object f75574b;

    public /* synthetic */ ug3(Object obj, byte b) {
        this.f75573a = b;
        this.f75574b = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d2, code lost:
    
        r6 = r6 + 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01a2  */
    @Override // p000.twe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo153a(Object obj) {
        jn9 jn9Var;
        tg4 tg4Var;
        s7e s7eVar;
        s7e s7eVar2;
        int i;
        ioc m27345f;
        byte b = this.f75573a;
        int i2 = 0;
        byte b2 = 1;
        Object obj2 = this.f75574b;
        switch (b) {
            case 0:
                ((ah3) obj2).mo793M((ioc) obj);
                break;
            case 1:
                ra7.m25539w1(((hh3) obj2).f26990T).m25632N3(null, (ioc) obj, null, 0, null, false, false);
                break;
            case 2:
                ioc iocVar = (ioc) obj;
                uv9 uv9Var = (uv9) ((ni3) obj2);
                xf3 xf3Var = uv9Var.f76668O0;
                if (iocVar != null) {
                    pg3 pg3Var = xf3Var.f6632P0;
                    if (pg3Var != null) {
                        pg3Var.m22959n3();
                    }
                    ra7.m25539w1(xf3Var.f6630N0).m25632N3(null, iocVar, null, 0, null, false, false);
                    uv9Var.m17651Q(iocVar.f30950id, iocVar);
                    break;
                }
                break;
            case 3:
                ck3 ck3Var = (ck3) obj2;
                CharSequence charSequence = (CharSequence) obj;
                if (charSequence != null) {
                    if (ck3Var.f8787r == 3) {
                        String charSequence2 = charSequence.toString();
                        if (!charSequence2.equals(ck3Var.m3793B())) {
                            if (ck3Var.f8748M == null) {
                                ck3Var.f8748M = ck3Var.m3793B();
                            }
                            ck3Var.m3797G(false);
                            ck3Var.m3826y(charSequence2);
                            ck3Var.f8794w.setRevert(true);
                            break;
                        }
                    }
                } else {
                    ck3Var.getClass();
                    break;
                }
                break;
            case 4:
                dn3 dn3Var = (dn3) obj2;
                rye ryeVar = (rye) obj;
                h27 h27Var = dn3Var.f12696c;
                if (h27Var != null) {
                    h27Var.f25381r0 = ryeVar;
                    MediaController.m18971x().m19004e0(dn3Var.f12696c, false, true, false);
                    break;
                }
                break;
            case 5:
                ((Runnable) obj2).run();
                break;
            case 6:
                ks3 ks3Var = (ks3) obj2;
                if (ks3Var != null) {
                    ks3Var.run();
                    break;
                }
                break;
            case 7:
                uz3 uz3Var = (uz3) obj2;
                int intValue = ((Integer) obj).intValue();
                if (intValue != (uz3Var.f76941e ? 2 : uz3Var.f76940d ? 0 : 1)) {
                    uz3Var.f76940d = intValue == 0;
                    uz3Var.f76941e = intValue == 2;
                    km0 km0Var = uz3Var.f76943h;
                    if (km0Var != null) {
                        km0Var.mo4335a(Boolean.valueOf(uz3Var.f76939c), Boolean.valueOf(uz3Var.f76940d), Boolean.valueOf(uz3Var.f76941e));
                    }
                    if (uz3Var.f76940d && uz3Var.getParentLayout() != null) {
                        for (AbstractC1224e abstractC1224e : uz3Var.getParentLayout().getFragmentStack()) {
                            if (abstractC1224e instanceof pg3) {
                                jf3 jf3Var = ((pg3) abstractC1224e).f59048K3;
                                if (jf3Var.m15596c()) {
                                    jf3Var.m15594a();
                                }
                            }
                        }
                        break;
                    }
                }
                break;
            case 8:
                ((df4) obj2).f11996e.m20483o0(true);
                break;
            case 9:
                wh4 wh4Var = (wh4) obj2;
                wh4Var.m31069h(-1.0f);
                AbstractC0361gm.m8914i3(new lc4(wh4Var, (Runnable) obj, (byte) 12), 80L);
                break;
            case 10:
                ((nr4) obj2).f47955s.animate().translationY(((-((Integer) obj).intValue()) / 2.0f) + AbstractC0361gm.m8796M(80.0f)).setDuration(250L).setInterpolator(AbstractC0276eb.f14812w).start();
                break;
            case 11:
                ((xt4) obj2).mo32305F((TLObject) obj);
                break;
            case 12:
                dx4 dx4Var = (dx4) obj2;
                List list = (List) obj;
                if (dx4Var.getContext() != null && !dx4Var.f6359L) {
                    ArrayList m14551c = kl0.m14551c(1, list);
                    dx4Var.f13600T1 = m14551c;
                    uy0.m29473b();
                    dx4Var.f13600T1 = m14551c;
                    if (!m14551c.isEmpty()) {
                        dx4Var.m5548X0();
                        dte dteVar = dx4Var.f13599S1;
                        if (dteVar != null) {
                            dteVar.mo5498O(true);
                            break;
                        }
                    }
                }
                break;
            case 13:
                ((cx4) obj2).m4198a();
                break;
            case 14:
                ((C1415pa) obj2).mo153a(Boolean.valueOf(((String) obj) == null));
                break;
            case 15:
                String str = (String) obj;
                z45.m33684m("approve session", str);
                ((n45) obj2).mo153a(str);
                break;
            case 16:
                s55 s55Var = (s55) obj2;
                s55Var.f68310w = s55Var.f68303d[((Integer) obj).intValue()];
                s55Var.m26687g0(true);
                break;
            case 17:
                ((k85) obj2).m14219c();
                break;
            case 18:
                ((bf5) obj2).m2253c(true);
                break;
            case 19:
                kf5 kf5Var = (kf5) obj2;
                kf5Var.f37324f = (ArrayList) obj;
                C1565ta c1565ta = kf5Var.f19252a;
                if (c1565ta.f2674K) {
                    c1565ta.f31238j3.mo5498O(true);
                    break;
                }
                break;
            case 20:
                yo5 yo5Var = (yo5) obj2;
                aaa aaaVar = (aaa) obj;
                v89 v89Var = yo5Var.f90497a;
                if (aaaVar != null) {
                    float currentWeight = v89Var.getCurrentWeight();
                    aaaVar.f1053f = currentWeight;
                    double d = yo5Var.f90512p;
                    if (d > 0.0d) {
                        aaaVar.f1053f = (float) ((d / yo5Var.f90513q) * currentWeight);
                    }
                    if (aaaVar.f1048a.m13903n() == 4) {
                        aaaVar.f1058k *= aaaVar.f1053f;
                    }
                }
                ix7 painting = v89Var.getPainting();
                if (painting.f31512L == null) {
                    painting.f31519f.m29962f(new ex7(painting, aaaVar, b2));
                    break;
                }
                break;
            case 21:
                C1258s c1258s = (C1258s) obj2;
                Long l = (Long) obj;
                kn9 kn9Var = c1258s.f54204W;
                if (kn9Var != null && (jn9Var = c1258s.f54216b0) != null && jn9Var.f34791a == 3 && !c1258s.f54275t0 && !kn9Var.m14695q()) {
                    int i3 = c1258s.f54280u2 + 1;
                    c1258s.f54280u2 = i3;
                    if (i3 > 8) {
                        float longValue = l.longValue() / 1000000.0f;
                        float f = c1258s.f54277t2;
                        if (f != 0.0f) {
                            longValue = hb4.m10316A(longValue, f, 0.1f, f);
                        }
                        c1258s.f54277t2 = longValue;
                        long j = (long) (longValue * 1000000.0f);
                        bm9 bm9Var = c1258s.f54204W.f38259l.f40956v;
                        if (bm9Var != null) {
                            bm9Var.f5705Z1 = j;
                            break;
                        }
                    }
                }
                break;
            case 22:
                String str2 = LaunchActivity.f54483G1;
                ((pz5) obj2).run();
                break;
            case 23:
                ((z26) obj2).m33438l1((HashMap) obj);
                break;
            case 24:
                r46 r46Var = (r46) obj2;
                Long l2 = (Long) obj;
                int i4 = r46Var.f64699b;
                r46Var.m25335c();
                ioc m25713b2 = (l2 == null || l2.longValue() <= 0) ? null : ra7.m25539w1(i4).m25713b2(l2);
                if (m25713b2 == null || !m25713b2.bot) {
                    tj8.m27908x(null, 2131747703, r46.m25328d(), null);
                    break;
                } else {
                    eo0.m6275a(LaunchActivity.m20504S(), i4, m25713b2);
                    break;
                }
                break;
            case 25:
                ((a76) obj2).m317k0();
                break;
            case 26:
                bg6 bg6Var = (bg6) obj2;
                List list2 = (List) obj;
                cg6 cg6Var = bg6Var.f5259m0;
                if (bg6Var.m2264o()) {
                    if (list2 != null) {
                        int i5 = 0;
                        while (i5 < list2.size()) {
                            tg4Var = ug4.m29078a(bg6Var.getContext(), (xxe) list2.get(i5));
                            String str3 = tg4Var.f72199b;
                            if (str3 != null && str3.trim().startsWith("+")) {
                                String m28641i = u68.m28641i(str3, false);
                                if (!TextUtils.isEmpty(m28641i)) {
                                    for (0; i < 4; i + 1) {
                                        sue m27337h = sue.m27337h(i);
                                        i = (m27337h.m27351o() && ConnectionsManager.getInstance(i).isTestBackend() == cg6Var.f8386I && (m27345f = m27337h.m27345f()) != null && m28641i.equals(u68.m28641i(m27345f.phone, false))) ? 0 : i + 1;
                                    }
                                }
                            }
                            if (tg4Var == null) {
                                Context context = bg6Var.getContext();
                                s7eVar = ((AbstractC1224e) cg6Var).resourceProvider;
                                k3e k3eVar = new k3e(context, s7eVar);
                                if (tg4Var.f72198a != null) {
                                    k3eVar.m14055g(x96.m31732M0(2131750446, null), tg4Var.f72198a, null, null);
                                }
                                if (tg4Var.f72200c >= 0) {
                                    k3eVar.m14055g(x96.m31732M0(2131750443, null), x96.m31752a0(null, null, 2131750442, Integer.valueOf(tg4Var.f72200c + 1)), null, null);
                                }
                                if (tg4Var.f72199b != null) {
                                    k3eVar.m14055g(x96.m31732M0(2131750444, null), tg4Var.f72199b.startsWith("+") ? u68.m28640g().m28648f(tg4Var.f72199b) : tg4Var.f72199b, null, null);
                                }
                                FrameLayout frameLayout = new FrameLayout(context);
                                frameLayout.addView(k3eVar, zch.m33988d(-1, -2.0f, 55, 24.0f, 4.0f, 24.0f, 4.0f));
                                boolean[] zArr = new boolean[1];
                                s7eVar2 = ((AbstractC1224e) cg6Var).resourceProvider;
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar2, context);
                                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131750440, null);
                                alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131750441, null);
                                alertDialog$Builder.m19732n(frameLayout);
                                alertDialog$Builder.m19728j(x96.m31732M0(2131750445, null), new tf6(bg6Var, zArr, r4 ? (byte) 1 : (byte) 0));
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.setOnDismissListener(new DialogInterfaceOnDismissListenerC1458qg(bg6Var, dialogC1643ve, zArr, (byte) 6));
                                bg6Var.f5255i0 = dialogC1643ve;
                                dialogC1643ve.show();
                                break;
                            } else {
                                bg6Var.m2269u(false);
                                break;
                            }
                        }
                    }
                    tg4Var = null;
                    if (tg4Var == null) {
                    }
                }
                break;
            case 27:
                qw7 qw7Var = (qw7) obj2;
                TextureView textureView = (TextureView) obj;
                qw7Var.f67939B0 = textureView;
                if (textureView != null) {
                    qw7Var.f67955v0.addView(textureView, 0);
                    break;
                }
                break;
            case 28:
                f37 f37Var = (f37) obj2;
                Integer num = (Integer) obj;
                ArrayList arrayList = f37Var.f17123e.f10581a;
                eo1 eo1Var = f37Var.f17124f;
                if (((c37) arrayList.get(eo1Var.getCurrentPosition())).f7408a != num.intValue()) {
                    int i6 = 0;
                    while (true) {
                        if (i6 < arrayList.size()) {
                            if (((c37) arrayList.get(i6)).f7408a == num.intValue()) {
                                i2 = i6;
                            } else {
                                i6++;
                            }
                        }
                    }
                    if (eo1Var.getCurrentPosition() != i2) {
                        eo1Var.m10065C(i2);
                        break;
                    }
                }
                break;
            default:
                z27 z27Var = (z27) obj2;
                z27Var.f92043n.mo95y(z27Var.f92039f.m1304W((View) obj));
                break;
        }
    }
}
