package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: sr */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1550sr implements v39 {

    /* renamed from: a */
    public final /* synthetic */ byte f67457a;

    /* renamed from: b */
    public final /* synthetic */ vk7 f67458b;

    /* renamed from: c */
    public final /* synthetic */ Object f67459c;

    /* renamed from: d */
    public final /* synthetic */ Object f67460d;

    public /* synthetic */ C1550sr(Object obj, Object obj2, Object obj3, byte b) {
        this.f67457a = b;
        this.f67458b = (vk7) obj;
        this.f67459c = obj2;
        this.f67460d = obj3;
    }

    @Override // p000.v39
    /* renamed from: h */
    public final void mo1657h(int i, View view) {
        t0a t0aVar;
        TLRPC.User user;
        TLRPC.WebPage webPage;
        byte b = this.f67457a;
        byte b2 = 5;
        byte b3 = 6;
        byte b4 = 3;
        byte b5 = 2;
        Object obj = this.f67459c;
        Object obj2 = this.f67460d;
        vk7 vk7Var = this.f67458b;
        boolean z = false;
        z = false;
        byte b6 = 1;
        switch (b) {
            case 0:
                C1772yr c1772yr = (C1772yr) vk7Var;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                Context context = (Context) obj2;
                C1735xr c1735xr = (C1735xr) view;
                my5 my5Var = (my5) c1772yr.f88060g3.get(i);
                if (!my5Var.f43811e || e7c.m6214n()) {
                    if (!xle.m30775a(my5Var)) {
                        C1661vr c1661vr = new C1661vr(context);
                        c1661vr.f17383a = i;
                        c1772yr.f88061h3.m26341v0(c1661vr);
                        xle.m30776b(my5Var);
                        int i2 = C1735xr.f84670h;
                        c1735xr.m30953b(true, true);
                        for (int i3 = 0; i3 < c1772yr.getChildCount(); i3++) {
                            C1735xr c1735xr2 = (C1735xr) c1772yr.getChildAt(i3);
                            if (c1735xr2 != c1735xr) {
                                c1735xr2.m30953b(false, true);
                            }
                        }
                        zk7.m32463e().m32473k(zk7.f90642U4, 5, my5Var);
                        break;
                    }
                } else {
                    abstractC1227e.showDialog(new qi8(abstractC1227e, 10, true));
                    break;
                }
                break;
            case 1:
                ct4 ct4Var = (ct4) vk7Var;
                LinkedHashMap linkedHashMap = ct4Var.f10054V1;
                at4 at4Var = (at4) obj;
                ys4 ys4Var = (ys4) obj2;
                cu0 cu0Var = ct4Var.f40349c;
                g4c m21488G = ct4Var.f10063e2.m21488G(i - 1);
                if (m21488G != null) {
                    if (m21488G.f20493d != 1 || m21488G.f29495a != 3) {
                        if (at4Var != null) {
                            if (m21488G.m8353I(zs4.class)) {
                                ct4Var.m4593c1(m21488G.f20493d);
                                break;
                            } else {
                                Object obj3 = m21488G.f20489H;
                                if (obj3 instanceof TLRPC.User) {
                                    ct4Var.m4593c1(((TLRPC.User) obj3).f50426id);
                                    break;
                                } else if (obj3 instanceof TLRPC.Chat) {
                                    ct4Var.m4593c1(-((TLRPC.Chat) obj3).f50260id);
                                    break;
                                }
                            }
                        } else {
                            Object obj4 = m21488G.f20489H;
                            if (obj4 instanceof TLRPC.User) {
                                if (ys4Var != null) {
                                    TLRPC.User user2 = (TLRPC.User) obj4;
                                    h49 h49Var = ct4Var.f43465j1;
                                    if (linkedHashMap.remove(Long.valueOf(user2.f50426id)) == null) {
                                        int size = linkedHashMap.size();
                                        ct4Var.f10049Q1.getClass();
                                        if (size >= 10) {
                                            new a01(cu0Var, ct4Var.f40306H0).m31Q(R.raw.chats_infotip, 36, s76.m24183G(10, "BotMultiContactsSelectorLimit", new Object[0])).m25314k(true);
                                            try {
                                                cu0Var.performHapticFeedback(3, 2);
                                                break;
                                            } catch (Exception unused) {
                                                return;
                                            }
                                        } else {
                                            linkedHashMap.put(Long.valueOf(user2.f50426id), user2);
                                        }
                                    }
                                    boolean containsKey = linkedHashMap.containsKey(Long.valueOf(user2.f50426id));
                                    for (int i4 = 0; i4 < ct4Var.f10063e2.f56183E.size(); i4++) {
                                        g4c m21488G2 = ct4Var.f10063e2.m21488G(i4);
                                        if (m21488G2 != null && (m21488G2.f20489H instanceof TLRPC.User) && m21488G2.f20514y == user2.f50426id) {
                                            m21488G2.f20494e = containsKey;
                                        }
                                    }
                                    for (int i5 = 0; i5 < h49Var.getChildCount(); i5++) {
                                        View childAt = h49Var.getChildAt(i5);
                                        if ((childAt instanceof t0a) && (user = (t0aVar = (t0a) childAt).getUser()) != null && user.f50426id == user2.f50426id) {
                                            t0aVar.mo13678c(containsKey, true);
                                        }
                                    }
                                    a21 a21Var = ct4Var.f10055W1;
                                    if (a21Var != null) {
                                        a21Var.m124c(linkedHashMap.size(), true);
                                        a21Var.setEnabled(!linkedHashMap.isEmpty());
                                        break;
                                    }
                                } else {
                                    TLRPC.User user3 = (TLRPC.User) obj4;
                                    AbstractC1097nl.m16822v1(ct4Var.f10070l2);
                                    if (ct4Var.f10047O1) {
                                        eva evaVar = new eva(ct4Var.getContext(), ct4Var.f40306H0, user3, new ss4(ct4Var, b6));
                                        if (!AbstractC1097nl.m16672R1()) {
                                            evaVar.m15152U(ct4Var.f40360f1);
                                        }
                                        evaVar.show();
                                        break;
                                    } else if (r7c.m23377b(user3.f50426id)) {
                                        AbstractC1442pw.m22219v(s76.m24215a0(null, null, 2131743272, ib3.m11611s(user3.f50426id)), new a01(cu0Var, ct4Var.f40306H0), R.raw.error, 36);
                                        break;
                                    } else {
                                        ArrayList m15697c = mk0.m15697c(1, ct4Var.f10062d2);
                                        cy0.m4711b();
                                        zt4 zt4Var = new zt4(ct4Var.getContext(), ct4Var.f40343a, user3.f50426id, m15697c, new ts4(ct4Var, false ? (byte) 1 : (byte) 0));
                                        long j = user3.f50426id;
                                        ug0 ug0Var = ct4Var.f10048P1;
                                        if (ug0Var != null && ug0Var.m26538a(j)) {
                                            z = true;
                                        }
                                        zt4Var.m32648V0(z);
                                        zt4Var.show();
                                        break;
                                    }
                                }
                            }
                        }
                    } else {
                        AbstractC1579tj.m25884l(ct4Var.getContext(), s76.m24195M0(2131751196, null), s76.m24195M0(2131751201, null), null, new ts4(ct4Var, b5), new ss4(ct4Var, b4), false, false, ct4Var.f40306H0).m23465G0();
                        break;
                    }
                }
                break;
            case 2:
                r28 r28Var = (r28) vk7Var;
                m56 m56Var = (m56) view;
                r56 r56Var = m56Var.f41223L;
                rq5 m23762I = rq5.m23762I((o8b) obj, new q13(), view);
                m23762I.m23809p(15, -1, s76.m24215a0(null, null, 2131748552, s76.m24239x(r56Var.f62252d, true)));
                m23762I.m23804k();
                m23762I.m23792b(R.drawable.msg_openprofile, s76.m24195M0(2131747461, null), new e26((z8b) obj2, r56Var, b2), false);
                m23762I.m23805l(R.drawable.msg_copy, s76.m24195M0(2131751725, null), new e26(r28Var, m56Var, b3), !r56Var.f62253e);
                m23762I.m23805l(R.drawable.msg_delete, s76.m24195M0(2131751556, null), new e26(r28Var, r56Var, (byte) 7), r28Var.f69428N == e7c.m6212h(r28Var.f69429O).m6219e() || r28Var.m25536e());
                m23762I.m23795c0();
                break;
            case 3:
                ((os8) vk7Var).m21163o0((Context) obj2, (String) obj, view, i);
                break;
            case 4:
                gz9 gz9Var = (gz9) vk7Var;
                v8c v8cVar = (v8c) obj;
                q13 q13Var = (q13) obj2;
                if (view instanceof dba) {
                    w07 message = ((dba) view).getMessage();
                    if (message != null) {
                        yl3.m31723q(gz9Var.f40343a).m31745v(gz9Var);
                        if (gz9Var.f25439X1 != null) {
                            b84.m2447H(gz9Var.f40343a).m2490g(gz9Var.f25439X1.m28940F0());
                            gz9Var.f25439X1 = null;
                        }
                        if (!message.f78823y0 && !message.f78827z0) {
                            String m29000T0 = message.m29000T0();
                            if (!TextUtils.isEmpty(m29000T0)) {
                                gz9Var.f25439X1 = message;
                                yl3.m31723q(gz9Var.f40343a).m31726a(m29000T0, message, gz9Var);
                                b84.m2447H(gz9Var.f40343a).m2478Z(message.m28940F0(), message, 1, 0);
                                break;
                            }
                        } else {
                            gz9Var.f25438W1.mo82a(message);
                            gz9 gz9Var2 = gz9Var.f25433R1;
                            if (gz9Var2 != null) {
                                gz9Var2.dismiss();
                            }
                            gz9Var.dismiss();
                            break;
                        }
                    }
                } else {
                    g4c m21488G3 = gz9Var.f25447f2.m21488G(i - 1);
                    if (m21488G3 != null) {
                        int i6 = m21488G3.f20493d;
                        if (i6 == 1) {
                            new gz9(gz9Var.getContext(), true, gz9Var, v8cVar, q13Var).show();
                            break;
                        } else if (i6 == 2) {
                            gz9Var.f25437V1.m31378b();
                            break;
                        } else if (i6 == 3) {
                            gz9Var.m9994X0();
                            break;
                        } else if (i6 == 4) {
                            gz9Var.m9993W0();
                            break;
                        }
                    }
                }
                break;
            default:
                e5b e5bVar = (e5b) vk7Var;
                Context context2 = (Context) obj2;
                v7b v7bVar = (v7b) obj;
                ip3 ip3Var = e5bVar.f14533Q1;
                ip3 ip3Var2 = e5bVar.f14532P1;
                g4c m21488G4 = e5bVar.f14531O1.m21488G(i - 1);
                if (m21488G4 != null) {
                    if (m21488G4.m8353I(c5b.class) && (webPage = e5bVar.f14540X1) != null && !e5b.m6162W0(webPage)) {
                        x4b x4bVar = new x4b(context2, e5bVar.f40343a);
                        l26 l26Var = new l26();
                        l26Var.f38282c = ip3Var2.f30740d.getText().toString();
                        l26Var.f38281b = e5bVar.f14546d2 ? ip3Var.f30740d.getText().toString() : null;
                        TLRPC.WebPage webPage2 = e5bVar.f14540X1;
                        l26Var.f38283d = webPage2;
                        l26Var.f38284e = e5bVar.f14548f2;
                        l26Var.f38285f = e5bVar.f14547e2;
                        xr9 xr9Var = new xr9(e5bVar, (byte) 14);
                        x4bVar.f82549H = l26Var;
                        int i7 = (webPage2 == null || (webPage2.photo == null && !w07.m28806K4(webPage2.document))) ? 8 : 0;
                        x17 x17Var = x4bVar.f82563y;
                        x17Var.setVisibility(i7);
                        x4bVar.f82556f.m15290b(x4bVar.f82551a, l26Var, false);
                        x4bVar.f82562x.m30030a(!l26Var.f38285f, false);
                        x17Var.m30030a(!l26Var.f38284e, false);
                        x4bVar.f82550I = xr9Var;
                        x4bVar.f82555e.setImageDrawable(new wc5(v7bVar, b3));
                        x4bVar.show();
                        break;
                    } else if (m21488G4.f20493d == 2 && (view instanceof ehb)) {
                        boolean z2 = !e5bVar.f14546d2;
                        e5bVar.f14546d2 = z2;
                        ((ehb) view).setChecked(z2);
                        e5bVar.f14531O1.mo21494O(true);
                        if (e5bVar.f14546d2) {
                            ip3Var.requestFocus();
                            break;
                        } else {
                            ip3Var2.requestFocus();
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ C1550sr(vk7 vk7Var, Context context, Object obj, byte b) {
        this.f67457a = b;
        this.f67458b = vk7Var;
        this.f67460d = context;
        this.f67459c = obj;
    }
}
