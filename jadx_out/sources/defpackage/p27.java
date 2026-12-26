package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p27 implements m19 {
    public final /* synthetic */ e a;
    public final /* synthetic */ w27 b;

    public p27(w27 w27Var, e eVar) {
        this.b = w27Var;
        this.a = eVar;
    }

    @Override // defpackage.m19
    public final void B(View view, b29 b29Var, boolean z, boolean z2) {
        long j;
        boolean z3;
        e eVar;
        boolean z4;
        long j2;
        b29 b29Var2 = b29Var;
        if (b29Var2 != null) {
            w27 w27Var = this.b;
            o27 o27Var = w27Var.e0;
            m27 m27Var = w27Var.a0;
            int i = w27Var.c;
            if (o27Var != null) {
                boolean z5 = !e7c.h(i).p() && b29Var2.d;
                g92 g92Var = w27Var.Q;
                if (g92Var != null) {
                    w07 messageObject = g92Var.getMessageObject();
                    if (messageObject == null) {
                        return;
                    }
                    TLRPC.Message message = messageObject.k;
                    long j3 = message.effect;
                    long j4 = b29Var2.c;
                    int i2 = message.flags2;
                    if (j4 == j3) {
                        message.flags2 = i2 & (-5);
                        message.effect = 0L;
                        z4 = true;
                    } else {
                        message.flags2 = i2 | 4;
                        message.effect = j4;
                        z4 = false;
                    }
                    if (z5) {
                        j2 = j3;
                    } else {
                        j2 = j3;
                        w27Var.Q.w3(messageObject, w27Var.j(messageObject), w27Var.N.size() > 1, false, false, false);
                        w27Var.e0.setSelectedReactionAnimated(z4 ? null : b29Var2);
                        if (w27Var.e0.getReactionsWindow() != null && w27Var.e0.getReactionsWindow().m != null) {
                            t03 t03Var = w27Var.e0.getReactionsWindow().m;
                            if (z4) {
                                b29Var2 = null;
                            }
                            t03Var.setSelectedReaction(b29Var2);
                            w27Var.e0.getReactionsWindow().a.invalidate();
                        }
                    }
                    m27Var.c();
                    if (!z4) {
                        m27Var.n(w27Var.Q, 0, false, false);
                    }
                    if (z5) {
                        TLRPC.Message message2 = messageObject.k;
                        message2.effect = j2;
                        if (j2 == 0) {
                            message2.flags2 &= -5;
                        }
                    }
                    n27 n27Var = w27Var.X;
                    if (n27Var != null) {
                        n27Var.setEffect(messageObject.k.effect);
                    }
                    w27Var.m(messageObject.k.effect);
                } else if (w27Var.l0 != null) {
                    long j5 = b29Var2.c;
                    if (j5 == w27Var.I) {
                        w27Var.I = 0L;
                        z3 = true;
                        j = 0;
                    } else {
                        w27Var.I = j5;
                        j = j5;
                        z3 = false;
                    }
                    n27 n27Var2 = w27Var.X;
                    if (n27Var2 != null) {
                        n27Var2.setEffect(j);
                    }
                    w27Var.m(w27Var.I);
                    if (!z5) {
                        TLRPC.TL_availableEffect Z0 = w27Var.I == 0 ? null : d97.s1(i).Z0(w27Var.I);
                        am amVar = w27Var.J;
                        if (amVar != null) {
                            if (w27Var.I == 0 || Z0 == null) {
                                amVar.g(null, true);
                            } else {
                                amVar.g(xq3.g(Z0.emoticon), true);
                            }
                        }
                        w27Var.e0.setSelectedReactionAnimated(z3 ? null : b29Var2);
                        if (w27Var.e0.getReactionsWindow() != null && w27Var.e0.getReactionsWindow().m != null) {
                            t03 t03Var2 = w27Var.e0.getReactionsWindow().m;
                            if (z3) {
                                b29Var2 = null;
                            }
                            t03Var2.setSelectedReaction(b29Var2);
                            w27Var.e0.getReactionsWindow().a.invalidate();
                        }
                    }
                    m27Var.c();
                    if (!z3) {
                        TLRPC.TL_message tL_message = new TLRPC.TL_message();
                        long j6 = w27Var.I;
                        tL_message.effect = j6;
                        if (j6 != 0) {
                            tL_message.flags2 |= 4;
                        }
                        w27Var.a0.d(null, 0, null, new w07(i, tL_message, false, false), 0, false, false, 0.0f, 0.0f, true);
                    }
                }
                if (z5 && (eVar = this.a) != null) {
                    new a01(w27Var.G, w27Var.b).Q(R.raw.star_premium_2, 36, nl.P2(s76.M0(2131754238, null), -1, 2, new us1(eVar, (byte) 3), null)).j();
                }
                w27Var.H.invalidate();
            }
        }
    }

    @Override // defpackage.m19
    public final boolean C() {
        return true;
    }

    @Override // defpackage.m19
    public final boolean D() {
        return false;
    }

    @Override // defpackage.m19
    public final boolean L() {
        return false;
    }

    @Override // defpackage.m19
    public final void J() {
    }

    @Override // defpackage.m19
    public final void H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
