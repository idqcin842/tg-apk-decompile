package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ms */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1067ms implements c59 {

    /* renamed from: a */
    public final /* synthetic */ byte f44809a;

    /* renamed from: b */
    public final /* synthetic */ tm7 f44810b;

    /* renamed from: c */
    public final /* synthetic */ Object f44811c;

    /* renamed from: d */
    public final /* synthetic */ Object f44812d;

    public /* synthetic */ C1067ms(Object obj, Object obj2, Object obj3, byte b) {
        this.f44809a = b;
        this.f44810b = (tm7) obj;
        this.f44811c = obj2;
        this.f44812d = obj3;
    }

    @Override // p000.c59
    /* renamed from: f */
    public final void mo461f(int i, View view) {
        t1a t1aVar;
        ioc user;
        brc brcVar;
        byte b = this.f44809a;
        byte b2 = 19;
        byte b3 = 2;
        Object obj = this.f44811c;
        Object obj2 = this.f44812d;
        tm7 tm7Var = this.f44810b;
        boolean z = false;
        z = false;
        byte b4 = 1;
        switch (b) {
            case 0:
                C1546ss c1546ss = (C1546ss) tm7Var;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
                Context context = (Context) obj2;
                C1508rs c1508rs = (C1508rs) view;
                w06 w06Var = (w06) c1546ss.f70356i3.get(i);
                if (!w06Var.f80397e || sue.m27339n()) {
                    if (!sch.m26876a(w06Var)) {
                        C1433ps c1433ps = new C1433ps(context);
                        c1433ps.f36249a = i;
                        c1546ss.f70357j3.m33799v0(c1433ps);
                        sch.m26877b(w06Var);
                        int i2 = C1508rs.f67111h;
                        c1508rs.m26318b(true, true);
                        for (int i3 = 0; i3 < c1546ss.getChildCount(); i3++) {
                            C1508rs c1508rs2 = (C1508rs) c1546ss.getChildAt(i3);
                            if (c1508rs2 != c1508rs) {
                                c1508rs2.m26318b(false, true);
                            }
                        }
                        xm7.m32091e().m32101k(xm7.f86650Y4, 5, w06Var);
                        break;
                    }
                } else {
                    abstractC1224e.showDialog(new jk8(abstractC1224e, 10, true));
                    break;
                }
                break;
            case 1:
                hw4 hw4Var = (hw4) tm7Var;
                LinkedHashMap linkedHashMap = hw4Var.f28396Y1;
                fw4 fw4Var = (fw4) obj;
                iq2 iq2Var = (iq2) obj2;
                su0 su0Var = hw4Var.f6395c;
                tre m5491G = hw4Var.f28405h2.m5491G(i - 1);
                if (m5491G != null) {
                    if (m5491G.f73111d != 1 || m5491G.f26322a != 3) {
                        if (fw4Var != null) {
                            if (m5491G.m28162J(ew4.class)) {
                                hw4Var.m11213e1(m5491G.f73111d);
                                break;
                            } else {
                                Object obj3 = m5491G.f73107H;
                                if (obj3 instanceof ioc) {
                                    hw4Var.m11213e1(((ioc) obj3).f30950id);
                                    break;
                                } else if (obj3 instanceof kjb) {
                                    hw4Var.m11213e1(-((kjb) obj3).f37727id);
                                    break;
                                }
                            }
                        } else {
                            Object obj4 = m5491G.f73107H;
                            if (obj4 instanceof ioc) {
                                if (iq2Var != null) {
                                    ioc iocVar = (ioc) obj4;
                                    o59 o59Var = hw4Var.f6540m1;
                                    if (linkedHashMap.remove(Long.valueOf(iocVar.f30950id)) == null) {
                                        int size = linkedHashMap.size();
                                        hw4Var.f28391T1.getClass();
                                        if (size >= 10) {
                                            new q01(su0Var, hw4Var.f6358K0).m24300Q(R.raw.chats_infotip, 36, x96.m31720G(10, "BotMultiContactsSelectorLimit", new Object[0])).m12825k(true);
                                            try {
                                                su0Var.performHapticFeedback(3, 2);
                                                break;
                                            } catch (Exception unused) {
                                                return;
                                            }
                                        } else {
                                            linkedHashMap.put(Long.valueOf(iocVar.f30950id), iocVar);
                                        }
                                    }
                                    boolean containsKey = linkedHashMap.containsKey(Long.valueOf(iocVar.f30950id));
                                    for (int i4 = 0; i4 < hw4Var.f28405h2.f13336H.size(); i4++) {
                                        tre m5491G2 = hw4Var.f28405h2.m5491G(i4);
                                        if (m5491G2 != null && (m5491G2.f73107H instanceof ioc) && m5491G2.f73132y == iocVar.f30950id) {
                                            m5491G2.f73112e = containsKey;
                                        }
                                    }
                                    for (int i5 = 0; i5 < o59Var.getChildCount(); i5++) {
                                        View childAt = o59Var.getChildAt(i5);
                                        if ((childAt instanceof t1a) && (user = (t1aVar = (t1a) childAt).getUser()) != null && user.f30950id == iocVar.f30950id) {
                                            t1aVar.mo12849c(containsKey, true);
                                        }
                                    }
                                    s21 s21Var = hw4Var.f28397Z1;
                                    if (s21Var != null) {
                                        s21Var.m26602c(linkedHashMap.size(), true);
                                        s21Var.setEnabled(!linkedHashMap.isEmpty());
                                        break;
                                    }
                                } else {
                                    ioc iocVar2 = (ioc) obj4;
                                    AbstractC0361gm.m8987x1(hw4Var.f28412o2);
                                    if (hw4Var.f28389R1) {
                                        vva vvaVar = new vva(hw4Var.getContext(), hw4Var.f6358K0, iocVar2, new yv4(hw4Var, b3));
                                        if (!AbstractC0361gm.m8833T1()) {
                                            vvaVar.m2744U(hw4Var.f6413i1);
                                        }
                                        vvaVar.show();
                                        break;
                                    } else if (eve.m6511b(iocVar2.f30950id)) {
                                        AbstractC0409hx.m11241v(x96.m31752a0(null, null, 2131743124, uc3.m28851s(iocVar2.f30950id)), new q01(su0Var, hw4Var.f6358K0), R.raw.error, 36);
                                        break;
                                    } else {
                                        ArrayList m14551c = kl0.m14551c(1, hw4Var.f28404g2);
                                        uy0.m29473b();
                                        dx4 dx4Var = new dx4(hw4Var.getContext(), hw4Var.f6389a, iocVar2.f30950id, m14551c, new zv4(hw4Var, b3));
                                        long j = iocVar2.f30950id;
                                        lkf lkfVar = hw4Var.f28390S1;
                                        if (lkfVar != null && lkfVar.m15628j(j)) {
                                            z = true;
                                        }
                                        dx4Var.m5547W0(z);
                                        dx4Var.show();
                                        break;
                                    }
                                }
                            }
                        }
                    } else {
                        AbstractC1059mk.m16827l(hw4Var.getContext(), x96.m31732M0(2131751161, null), x96.m31732M0(2131751166, null), null, new zv4(hw4Var, false ? (byte) 1 : (byte) 0), new yv4(hw4Var, b4), false, false, hw4Var.f6358K0).m25188L();
                        break;
                    }
                }
                break;
            case 2:
                r48 r48Var = (r48) tm7Var;
                s76 s76Var = (s76) view;
                x76 x76Var = s76Var.f68588O;
                ht5 m10993I = ht5.m10993I((z8b) obj, new r13(), view);
                m10993I.m11040p(15, -1, x96.m31752a0(null, null, 2131748447, x96.m31776x(x76Var.f85124d, true)));
                m10993I.m11035k();
                m10993I.m11023b(R.drawable.msg_openprofile, x96.m31732M0(2131747351, null), new ty5((k9b) obj2, x76Var, (byte) 17), false);
                m10993I.m11036l(R.drawable.msg_copy, x96.m31732M0(2131751690, null), new ty5(r48Var, s76Var, (byte) 18), !x76Var.f85125e);
                m10993I.m11036l(R.drawable.msg_delete, x96.m31732M0(2131751521, null), new ty5(r48Var, x76Var, (byte) 19), r48Var.f92631Q == sue.m27337h(r48Var.f92632R).m27344e() || r48Var.m33835e());
                m10993I.m11026c0();
                break;
            case 3:
                ((eu8) tm7Var).m6489w0((Context) obj2, (String) obj, view, i);
                break;
            case 4:
                k0a k0aVar = (k0a) tm7Var;
                twe tweVar = (twe) obj;
                r13 r13Var = (r13) obj2;
                if (view instanceof eca) {
                    h27 message = ((eca) view).getMessage();
                    if (message != null) {
                        mn3.m16923q(k0aVar.f6389a).m16945v(k0aVar);
                        if (k0aVar.f35769a2 != null) {
                            q94.m24547I(k0aVar.f6389a).m24590g(k0aVar.f35769a2.m9806I0());
                            k0aVar.f35769a2 = null;
                        }
                        if (!message.f25412y0 && !message.f25416z0) {
                            String m9870W0 = message.m9870W0();
                            if (!TextUtils.isEmpty(m9870W0)) {
                                k0aVar.f35769a2 = message;
                                mn3.m16923q(k0aVar.f6389a).m16926a(m9870W0, message, k0aVar);
                                q94.m24547I(k0aVar.f6389a).m24579a0(message.m9806I0(), message, 1, 0);
                                break;
                            }
                        } else {
                            k0aVar.f35768Z1.mo153a(message);
                            k0a k0aVar2 = k0aVar.f35763U1;
                            if (k0aVar2 != null) {
                                k0aVar2.dismiss();
                            }
                            k0aVar.dismiss();
                            break;
                        }
                    }
                } else {
                    tre m5491G3 = k0aVar.f35777i2.m5491G(i - 1);
                    if (m5491G3 != null) {
                        int i6 = m5491G3.f73111d;
                        if (i6 == 1) {
                            new k0a(k0aVar.getContext(), true, k0aVar, tweVar, r13Var).show();
                            break;
                        } else if (i6 == 2) {
                            k0aVar.f35767Y1.m16254b();
                            break;
                        } else if (i6 == 3) {
                            k0aVar.m13952Y0();
                            break;
                        } else if (i6 == 4) {
                            k0aVar.m13951X0();
                            break;
                        }
                    }
                }
                break;
            default:
                t5b t5bVar = (t5b) tm7Var;
                Context context2 = (Context) obj2;
                g8b g8bVar = (g8b) obj;
                wq3 wq3Var = t5bVar.f71260T1;
                wq3 wq3Var2 = t5bVar.f71259S1;
                tre m5491G4 = t5bVar.f71258R1.m5491G(i - 1);
                if (m5491G4 != null) {
                    if (m5491G4.m28162J(r5b.class) && (brcVar = t5bVar.f71267a2) != null && !t5b.m27588X0(brcVar)) {
                        m5b m5bVar = new m5b(context2, t5bVar.f6389a);
                        t46 t46Var = new t46();
                        t46Var.f71166c = wq3Var2.f83573d.getText().toString();
                        t46Var.f71165b = t5bVar.f71273g2 ? wq3Var.f83573d.getText().toString() : null;
                        brc brcVar2 = t5bVar.f71267a2;
                        t46Var.f71167d = brcVar2;
                        t46Var.f71168e = t5bVar.f71275i2;
                        t46Var.f71169f = t5bVar.f71274h2;
                        nf9 nf9Var = new nf9(t5bVar, b2);
                        m5bVar.f42603K = t46Var;
                        int i7 = (brcVar2 == null || (brcVar2.photo == null && !h27.m9681X4(brcVar2.document))) ? 8 : 0;
                        e37 e37Var = m5bVar.f42617y;
                        e37Var.setVisibility(i7);
                        m5bVar.f42610f.m28608b(m5bVar.f42605a, t46Var, false);
                        m5bVar.f42616x.m5709a(!t46Var.f71169f, false);
                        e37Var.m5709a(!t46Var.f71168e, false);
                        m5bVar.f42604L = nf9Var;
                        m5bVar.f42609e.setImageDrawable(new gf5(g8bVar, (byte) 7));
                        m5bVar.show();
                        break;
                    } else if (m5491G4.f73111d == 2 && (view instanceof t4e)) {
                        boolean z2 = !t5bVar.f71273g2;
                        t5bVar.f71273g2 = z2;
                        ((t4e) view).setChecked(z2);
                        t5bVar.f71258R1.mo5498O(true);
                        if (t5bVar.f71273g2) {
                            wq3Var.requestFocus();
                            break;
                        } else {
                            wq3Var2.requestFocus();
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ C1067ms(tm7 tm7Var, Context context, Object obj, byte b) {
        this.f44809a = b;
        this.f44810b = tm7Var;
        this.f44812d = context;
        this.f44811c = obj;
    }
}
