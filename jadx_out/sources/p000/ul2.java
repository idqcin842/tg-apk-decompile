package p000;

import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import java.io.Serializable;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ul2 implements t8c, zo7, u8c {

    /* renamed from: a */
    public final /* synthetic */ byte f73611a;

    /* renamed from: b */
    public final /* synthetic */ fm2 f73612b;

    public /* synthetic */ ul2(fm2 fm2Var, byte b) {
        this.f73611a = b;
        this.f73612b = fm2Var;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        hzc hzcVar = kzcVar.f38138a;
        xm5 mo3393f = hzcVar.mo3393f(527);
        fm2 fm2Var = this.f73612b;
        fm2Var.f19069J1 = mo3393f;
        fm2Var.f19070K1 = hzcVar.mo3393f(519);
        fm2Var.f19085v1.m799j(AbstractC1097nl.m16645M(56.0f) + fm2Var.f19069J1.f84285b, fm2Var.f19069J1.f84287d, false);
        fm2Var.f19087x1.invalidate();
        return kzc.f38137b;
    }

    @Override // p000.u8c
    /* renamed from: d */
    public final Boolean mo4207d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        int i = fm2.f19059L1;
        Object obj = g4cVar.f20489H;
        boolean z4 = obj instanceof TLRPC.Chat;
        fm2 fm2Var = this.f73612b;
        boolean z5 = true;
        if (!z4) {
            if (obj instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) obj;
                long j2 = user.f50426id;
                boolean m23397v = r7c.m23397v(user);
                TLRPC.Chat chat = fm2Var.f19075l1;
                z = chat != null && ((user.bot && user.bot_can_edit) || ha2.m10401y(27, chat));
                j = j2;
                z2 = m23397v;
                z3 = false;
            }
            z5 = false;
            return Boolean.valueOf(z5);
        }
        TLRPC.Chat chat2 = (TLRPC.Chat) obj;
        long j3 = -chat2.f50260id;
        boolean m10349V = ha2.m10349V(chat2);
        TLRPC.Chat chat3 = fm2Var.f19075l1;
        z = chat3 != null && (chat2.creator || ha2.m10401y(27, chat3));
        j = j3;
        z3 = m10349V;
        z2 = false;
        if (z) {
            rq5 m23762I = rq5.m23762I(fm2Var.f40349c, null, view);
            m23762I.m23792b(R.drawable.msg_cancel, s76.m24195M0(2131751873, null), new zi1(fm2Var, z2, z3, j, (byte) 2), true);
            m23762I.m23789Z(fm2Var.f19080q1.f13160d.m10111a1(view, true));
            m23762I.m23795c0();
            return Boolean.valueOf(z5);
        }
        z5 = false;
        return Boolean.valueOf(z5);
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        long j;
        TLRPC.Chat chat;
        byte b = this.f73611a;
        fm2 fm2Var = this.f73612b;
        g4c g4cVar = (g4c) obj;
        View view = (View) obj2;
        switch (b) {
            case 0:
                fm2Var.m7697B0(g4cVar);
                break;
            case 1:
            default:
                int i = fm2.f19059L1;
                fm2Var.m7698y0(g4cVar);
                break;
            case 2:
                int i2 = fm2.f19059L1;
                fm2Var.m7697B0(g4cVar);
                break;
            case 3:
                int i3 = fm2.f19059L1;
                AbstractC1227e abstractC1227e = fm2Var.f19079p1;
                if (!fm2Var.m7698y0(g4cVar)) {
                    int i4 = g4cVar.f20493d;
                    boolean z = false;
                    if (i4 != 101) {
                        if (i4 != 100) {
                            Object obj3 = g4cVar.f20489H;
                            if (obj3 instanceof TLRPC.Chat) {
                                TLRPC.Chat chat2 = (TLRPC.Chat) obj3;
                                z = ha2.m10349V(chat2);
                                j = -chat2.f50260id;
                                chat = chat2;
                            } else if (obj3 instanceof TLRPC.User) {
                                j = ((TLRPC.User) obj3).f50426id;
                                chat = null;
                            }
                            int m17833b = om2.m17833b(fm2Var.f40343a, j);
                            if (m17833b != 1 && m17833b != 2) {
                                if (m17833b != 3) {
                                    if (m17833b == 4) {
                                        op2.m17888u(null, z ? 2131751888 : 2131751885, new a01((FrameLayout) fm2Var.f40346b, fm2Var.f40306H0), R.raw.e_hand_2, 36);
                                        break;
                                    }
                                } else {
                                    us5 us5Var = new us5(fm2Var.getContext(), chat, null, fm2Var.f19079p1, fm2Var.f40306H0);
                                    us5Var.f74205o1 = new a01((FrameLayout) fm2Var.f40346b, fm2Var.f40306H0);
                                    us5Var.show();
                                    break;
                                }
                            } else {
                                if (abstractC1227e instanceof vr1) {
                                    vr1 vr1Var = (vr1) abstractC1227e;
                                    TLRPC.Chat chat3 = vr1Var.f77159e;
                                    TLRPC.User mo6994i = vr1Var.mo6994i();
                                    if ((chat3 != null && chat3.f50260id == (-j)) || (mo6994i != null && mo6994i.f50426id == j)) {
                                        fm2Var.dismiss();
                                        break;
                                    }
                                }
                                Bundle bundle = new Bundle();
                                if (j > 0) {
                                    bundle.putLong("user_id", j);
                                } else {
                                    bundle.putLong("chat_id", -j);
                                }
                                if (!ha2.m10359c0(chat)) {
                                    abstractC1227e.presentFragment(new vr1(bundle));
                                } else if (ha2.m10354a(chat)) {
                                    vr1 vr1Var2 = new vr1(bundle);
                                    bk4.m2913a(vr1Var2, rb7.m23429a(j, d97.m5125s1(fm2Var.f40343a).f11894a4.getLong(ws6.m29756n(chat.f50260id, "forumlasttopic"), 1L)));
                                    abstractC1227e.presentFragment(vr1Var2);
                                } else {
                                    abstractC1227e.presentFragment(new wvb(bundle));
                                }
                                fm2Var.dismiss();
                                break;
                            }
                        } else {
                            fm2Var.f19073j1.m32302E(1);
                            fm2Var.f19062C1.m16865e();
                            break;
                        }
                    } else {
                        fm2Var.f19076m1 = !fm2Var.f19076m1;
                        d97.m5125s1(fm2Var.f40343a).m5415u5(fm2Var.f19074k1, fm2Var.f19076m1);
                        if (!(view instanceof dhb)) {
                            fm2Var.f19080q1.f13160d.f72326h3.mo21494O(false);
                            break;
                        } else {
                            ((dhb) view).getCheckBox().m19224c(fm2Var.f19076m1, true);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
