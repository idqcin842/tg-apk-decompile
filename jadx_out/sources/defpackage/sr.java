package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sr implements v39 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vk7 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ sr(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = (vk7) obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.v39
    public final void h(int i, View view) {
        t0a t0aVar;
        TLRPC.User user;
        TLRPC.WebPage webPage;
        byte b = this.a;
        byte b2 = 5;
        byte b3 = 6;
        byte b4 = 3;
        byte b5 = 2;
        Object obj = this.c;
        Object obj2 = this.d;
        vk7 vk7Var = this.b;
        boolean z = false;
        z = false;
        byte b6 = 1;
        switch (b) {
            case 0:
                yr yrVar = (yr) vk7Var;
                e eVar = (e) obj;
                Context context = (Context) obj2;
                xr xrVar = (xr) view;
                my5 my5Var = (my5) yrVar.g3.get(i);
                if (!my5Var.e || e7c.n()) {
                    if (!xle.a(my5Var)) {
                        vr vrVar = new vr(context);
                        vrVar.a = i;
                        yrVar.h3.v0(vrVar);
                        xle.b(my5Var);
                        int i2 = xr.h;
                        xrVar.b(true, true);
                        for (int i3 = 0; i3 < yrVar.getChildCount(); i3++) {
                            xr xrVar2 = (xr) yrVar.getChildAt(i3);
                            if (xrVar2 != xrVar) {
                                xrVar2.b(false, true);
                            }
                        }
                        zk7.e().k(zk7.U4, 5, my5Var);
                        break;
                    }
                } else {
                    eVar.showDialog(new qi8(eVar, 10, true));
                    break;
                }
                break;
            case 1:
                ct4 ct4Var = (ct4) vk7Var;
                LinkedHashMap linkedHashMap = ct4Var.V1;
                at4 at4Var = (at4) obj;
                ys4 ys4Var = (ys4) obj2;
                cu0 cu0Var = ct4Var.c;
                g4c G = ct4Var.e2.G(i - 1);
                if (G != null) {
                    if (G.d != 1 || G.a != 3) {
                        if (at4Var != null) {
                            if (G.I(zs4.class)) {
                                ct4Var.c1(G.d);
                                break;
                            } else {
                                Object obj3 = G.H;
                                if (obj3 instanceof TLRPC.User) {
                                    ct4Var.c1(((TLRPC.User) obj3).id);
                                    break;
                                } else if (obj3 instanceof TLRPC.Chat) {
                                    ct4Var.c1(-((TLRPC.Chat) obj3).id);
                                    break;
                                }
                            }
                        } else {
                            Object obj4 = G.H;
                            if (obj4 instanceof TLRPC.User) {
                                if (ys4Var != null) {
                                    TLRPC.User user2 = (TLRPC.User) obj4;
                                    h49 h49Var = ct4Var.j1;
                                    if (linkedHashMap.remove(Long.valueOf(user2.id)) == null) {
                                        int size = linkedHashMap.size();
                                        ct4Var.Q1.getClass();
                                        if (size >= 10) {
                                            new a01(cu0Var, ct4Var.H0).Q(R.raw.chats_infotip, 36, s76.G(10, "BotMultiContactsSelectorLimit", new Object[0])).k(true);
                                            try {
                                                cu0Var.performHapticFeedback(3, 2);
                                                break;
                                            } catch (Exception unused) {
                                                return;
                                            }
                                        } else {
                                            linkedHashMap.put(Long.valueOf(user2.id), user2);
                                        }
                                    }
                                    boolean containsKey = linkedHashMap.containsKey(Long.valueOf(user2.id));
                                    for (int i4 = 0; i4 < ct4Var.e2.E.size(); i4++) {
                                        g4c G2 = ct4Var.e2.G(i4);
                                        if (G2 != null && (G2.H instanceof TLRPC.User) && G2.y == user2.id) {
                                            G2.e = containsKey;
                                        }
                                    }
                                    for (int i5 = 0; i5 < h49Var.getChildCount(); i5++) {
                                        View childAt = h49Var.getChildAt(i5);
                                        if ((childAt instanceof t0a) && (user = (t0aVar = (t0a) childAt).getUser()) != null && user.id == user2.id) {
                                            t0aVar.c(containsKey, true);
                                        }
                                    }
                                    a21 a21Var = ct4Var.W1;
                                    if (a21Var != null) {
                                        a21Var.c(linkedHashMap.size(), true);
                                        a21Var.setEnabled(!linkedHashMap.isEmpty());
                                        break;
                                    }
                                } else {
                                    TLRPC.User user3 = (TLRPC.User) obj4;
                                    nl.v1(ct4Var.l2);
                                    if (ct4Var.O1) {
                                        eva evaVar = new eva(ct4Var.getContext(), ct4Var.H0, user3, new ss4(ct4Var, b6));
                                        if (!nl.R1()) {
                                            evaVar.U(ct4Var.f1);
                                        }
                                        evaVar.show();
                                        break;
                                    } else if (r7c.b(user3.id)) {
                                        pw.v(s76.a0(null, null, 2131743272, ib3.s(user3.id)), new a01(cu0Var, ct4Var.H0), R.raw.error, 36);
                                        break;
                                    } else {
                                        ArrayList c = mk0.c(1, ct4Var.d2);
                                        cy0.b();
                                        zt4 zt4Var = new zt4(ct4Var.getContext(), ct4Var.a, user3.id, c, new ts4(ct4Var, false ? (byte) 1 : (byte) 0));
                                        long j = user3.id;
                                        ug0 ug0Var = ct4Var.P1;
                                        if (ug0Var != null && ug0Var.a(j)) {
                                            z = true;
                                        }
                                        zt4Var.V0(z);
                                        zt4Var.show();
                                        break;
                                    }
                                }
                            }
                        }
                    } else {
                        tj.l(ct4Var.getContext(), s76.M0(2131751196, null), s76.M0(2131751201, null), null, new ts4(ct4Var, b5), new ss4(ct4Var, b4), false, false, ct4Var.H0).G0();
                        break;
                    }
                }
                break;
            case 2:
                r28 r28Var = (r28) vk7Var;
                m56 m56Var = (m56) view;
                r56 r56Var = m56Var.L;
                rq5 I = rq5.I((o8b) obj, new q13(), view);
                I.p(15, -1, s76.a0(null, null, 2131748552, s76.x(r56Var.d, true)));
                I.k();
                I.b(R.drawable.msg_openprofile, s76.M0(2131747461, null), new e26((z8b) obj2, r56Var, b2), false);
                I.l(R.drawable.msg_copy, s76.M0(2131751725, null), new e26(r28Var, m56Var, b3), !r56Var.e);
                I.l(R.drawable.msg_delete, s76.M0(2131751556, null), new e26(r28Var, r56Var, (byte) 7), r28Var.N == e7c.h(r28Var.O).e() || r28Var.e());
                I.c0();
                break;
            case 3:
                ((os8) vk7Var).o0((Context) obj2, (String) obj, view, i);
                break;
            case 4:
                gz9 gz9Var = (gz9) vk7Var;
                v8c v8cVar = (v8c) obj;
                q13 q13Var = (q13) obj2;
                if (view instanceof dba) {
                    w07 message = ((dba) view).getMessage();
                    if (message != null) {
                        yl3.q(gz9Var.a).v(gz9Var);
                        if (gz9Var.X1 != null) {
                            b84.H(gz9Var.a).g(gz9Var.X1.F0());
                            gz9Var.X1 = null;
                        }
                        if (!message.y0 && !message.z0) {
                            String T0 = message.T0();
                            if (!TextUtils.isEmpty(T0)) {
                                gz9Var.X1 = message;
                                yl3.q(gz9Var.a).a(T0, message, gz9Var);
                                b84.H(gz9Var.a).Z(message.F0(), message, 1, 0);
                                break;
                            }
                        } else {
                            gz9Var.W1.a(message);
                            gz9 gz9Var2 = gz9Var.R1;
                            if (gz9Var2 != null) {
                                gz9Var2.dismiss();
                            }
                            gz9Var.dismiss();
                            break;
                        }
                    }
                } else {
                    g4c G3 = gz9Var.f2.G(i - 1);
                    if (G3 != null) {
                        int i6 = G3.d;
                        if (i6 == 1) {
                            new gz9(gz9Var.getContext(), true, gz9Var, v8cVar, q13Var).show();
                            break;
                        } else if (i6 == 2) {
                            gz9Var.V1.b();
                            break;
                        } else if (i6 == 3) {
                            gz9Var.X0();
                            break;
                        } else if (i6 == 4) {
                            gz9Var.W0();
                            break;
                        }
                    }
                }
                break;
            default:
                e5b e5bVar = (e5b) vk7Var;
                Context context2 = (Context) obj2;
                v7b v7bVar = (v7b) obj;
                ip3 ip3Var = e5bVar.Q1;
                ip3 ip3Var2 = e5bVar.P1;
                g4c G4 = e5bVar.O1.G(i - 1);
                if (G4 != null) {
                    if (G4.I(c5b.class) && (webPage = e5bVar.X1) != null && !e5b.W0(webPage)) {
                        x4b x4bVar = new x4b(context2, e5bVar.a);
                        l26 l26Var = new l26();
                        l26Var.c = ip3Var2.d.getText().toString();
                        l26Var.b = e5bVar.d2 ? ip3Var.d.getText().toString() : null;
                        TLRPC.WebPage webPage2 = e5bVar.X1;
                        l26Var.d = webPage2;
                        l26Var.e = e5bVar.f2;
                        l26Var.f = e5bVar.e2;
                        xr9 xr9Var = new xr9(e5bVar, (byte) 14);
                        x4bVar.H = l26Var;
                        int i7 = (webPage2 == null || (webPage2.photo == null && !w07.K4(webPage2.document))) ? 8 : 0;
                        x17 x17Var = x4bVar.y;
                        x17Var.setVisibility(i7);
                        x4bVar.f.b(x4bVar.a, l26Var, false);
                        x4bVar.x.a(!l26Var.f, false);
                        x17Var.a(!l26Var.e, false);
                        x4bVar.I = xr9Var;
                        x4bVar.e.setImageDrawable(new wc5(v7bVar, b3));
                        x4bVar.show();
                        break;
                    } else if (G4.d == 2 && (view instanceof ehb)) {
                        boolean z2 = !e5bVar.d2;
                        e5bVar.d2 = z2;
                        ((ehb) view).setChecked(z2);
                        e5bVar.O1.O(true);
                        if (e5bVar.d2) {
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

    public /* synthetic */ sr(vk7 vk7Var, Context context, Object obj, byte b) {
        this.a = b;
        this.b = vk7Var;
        this.d = context;
        this.c = obj;
    }
}
