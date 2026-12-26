package defpackage;

import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import java.io.Serializable;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ul2 implements t8c, zo7, u8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fm2 b;

    public /* synthetic */ ul2(fm2 fm2Var, byte b) {
        this.a = b;
        this.b = fm2Var;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        hzc hzcVar = kzcVar.a;
        xm5 f = hzcVar.f(527);
        fm2 fm2Var = this.b;
        fm2Var.J1 = f;
        fm2Var.K1 = hzcVar.f(519);
        fm2Var.v1.j(nl.M(56.0f) + fm2Var.J1.b, fm2Var.J1.d, false);
        fm2Var.x1.invalidate();
        return kzc.b;
    }

    @Override // defpackage.u8c
    public final Boolean d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        int i = fm2.L1;
        Object obj = g4cVar.H;
        boolean z4 = obj instanceof TLRPC.Chat;
        fm2 fm2Var = this.b;
        boolean z5 = true;
        if (!z4) {
            if (obj instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) obj;
                long j2 = user.id;
                boolean v = r7c.v(user);
                TLRPC.Chat chat = fm2Var.l1;
                z = chat != null && ((user.bot && user.bot_can_edit) || ha2.y(27, chat));
                j = j2;
                z2 = v;
                z3 = false;
            }
            z5 = false;
            return Boolean.valueOf(z5);
        }
        TLRPC.Chat chat2 = (TLRPC.Chat) obj;
        long j3 = -chat2.id;
        boolean V = ha2.V(chat2);
        TLRPC.Chat chat3 = fm2Var.l1;
        z = chat3 != null && (chat2.creator || ha2.y(27, chat3));
        j = j3;
        z3 = V;
        z2 = false;
        if (z) {
            rq5 I = rq5.I(fm2Var.c, null, view);
            I.b(R.drawable.msg_cancel, s76.M0(2131751873, null), new zi1(fm2Var, z2, z3, j, (byte) 2), true);
            I.Z(fm2Var.q1.d.a1(view, true));
            I.c0();
            return Boolean.valueOf(z5);
        }
        z5 = false;
        return Boolean.valueOf(z5);
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        long j;
        TLRPC.Chat chat;
        byte b = this.a;
        fm2 fm2Var = this.b;
        g4c g4cVar = (g4c) obj;
        View view = (View) obj2;
        switch (b) {
            case 0:
                fm2Var.B0(g4cVar);
                break;
            case 1:
            default:
                int i = fm2.L1;
                fm2Var.y0(g4cVar);
                break;
            case 2:
                int i2 = fm2.L1;
                fm2Var.B0(g4cVar);
                break;
            case 3:
                int i3 = fm2.L1;
                e eVar = fm2Var.p1;
                if (!fm2Var.y0(g4cVar)) {
                    int i4 = g4cVar.d;
                    boolean z = false;
                    if (i4 != 101) {
                        if (i4 != 100) {
                            Object obj3 = g4cVar.H;
                            if (obj3 instanceof TLRPC.Chat) {
                                TLRPC.Chat chat2 = (TLRPC.Chat) obj3;
                                z = ha2.V(chat2);
                                j = -chat2.id;
                                chat = chat2;
                            } else if (obj3 instanceof TLRPC.User) {
                                j = ((TLRPC.User) obj3).id;
                                chat = null;
                            }
                            int b2 = om2.b(fm2Var.a, j);
                            if (b2 != 1 && b2 != 2) {
                                if (b2 != 3) {
                                    if (b2 == 4) {
                                        op2.u(null, z ? 2131751888 : 2131751885, new a01((FrameLayout) fm2Var.b, fm2Var.H0), R.raw.e_hand_2, 36);
                                        break;
                                    }
                                } else {
                                    us5 us5Var = new us5(fm2Var.getContext(), chat, null, fm2Var.p1, fm2Var.H0);
                                    us5Var.o1 = new a01((FrameLayout) fm2Var.b, fm2Var.H0);
                                    us5Var.show();
                                    break;
                                }
                            } else {
                                if (eVar instanceof vr1) {
                                    vr1 vr1Var = (vr1) eVar;
                                    TLRPC.Chat chat3 = vr1Var.e;
                                    TLRPC.User i5 = vr1Var.i();
                                    if ((chat3 != null && chat3.id == (-j)) || (i5 != null && i5.id == j)) {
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
                                if (!ha2.c0(chat)) {
                                    eVar.presentFragment(new vr1(bundle));
                                } else if (ha2.a(chat)) {
                                    vr1 vr1Var2 = new vr1(bundle);
                                    bk4.a(vr1Var2, rb7.a(j, d97.s1(fm2Var.a).a4.getLong(ws6.n(chat.id, "forumlasttopic"), 1L)));
                                    eVar.presentFragment(vr1Var2);
                                } else {
                                    eVar.presentFragment(new wvb(bundle));
                                }
                                fm2Var.dismiss();
                                break;
                            }
                        } else {
                            fm2Var.j1.E(1);
                            fm2Var.C1.e();
                            break;
                        }
                    } else {
                        fm2Var.m1 = !fm2Var.m1;
                        d97.s1(fm2Var.a).u5(fm2Var.k1, fm2Var.m1);
                        if (!(view instanceof dhb)) {
                            fm2Var.q1.d.h3.O(false);
                            break;
                        } else {
                            ((dhb) view).getCheckBox().c(fm2Var.m1, true);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
