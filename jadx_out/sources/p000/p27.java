package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p27 implements m19 {

    /* renamed from: a */
    public final /* synthetic */ AbstractC1227e f55965a;

    /* renamed from: b */
    public final /* synthetic */ w27 f55966b;

    public p27(w27 w27Var, AbstractC1227e abstractC1227e) {
        this.f55966b = w27Var;
        this.f55965a = abstractC1227e;
    }

    @Override // p000.m19
    /* renamed from: B */
    public final void mo3656B(View view, b29 b29Var, boolean z, boolean z2) {
        long j;
        boolean z3;
        AbstractC1227e abstractC1227e;
        boolean z4;
        long j2;
        b29 b29Var2 = b29Var;
        if (b29Var2 != null) {
            w27 w27Var = this.f55966b;
            o27 o27Var = w27Var.f79196e0;
            m27 m27Var = w27Var.f79188a0;
            int i = w27Var.f79191c;
            if (o27Var != null) {
                boolean z5 = !e7c.m6212h(i).m6227p() && b29Var2.f4315d;
                g92 g92Var = w27Var.f79177Q;
                if (g92Var != null) {
                    w07 messageObject = g92Var.getMessageObject();
                    if (messageObject == null) {
                        return;
                    }
                    TLRPC.Message message = messageObject.f78764k;
                    long j3 = message.effect;
                    long j4 = b29Var2.f4314c;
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
                        w27Var.f79177Q.mo8758w3(messageObject, w27Var.m29240j(messageObject), w27Var.f79174N.size() > 1, false, false, false);
                        w27Var.f79196e0.setSelectedReactionAnimated(z4 ? null : b29Var2);
                        if (w27Var.f79196e0.getReactionsWindow() != null && w27Var.f79196e0.getReactionsWindow().f82138m != null) {
                            t03 t03Var = w27Var.f79196e0.getReactionsWindow().f82138m;
                            if (z4) {
                                b29Var2 = null;
                            }
                            t03Var.setSelectedReaction(b29Var2);
                            w27Var.f79196e0.getReactionsWindow().f82126a.invalidate();
                        }
                    }
                    m27Var.m3163c();
                    if (!z4) {
                        m27Var.m3173n(w27Var.f79177Q, 0, false, false);
                    }
                    if (z5) {
                        TLRPC.Message message2 = messageObject.f78764k;
                        message2.effect = j2;
                        if (j2 == 0) {
                            message2.flags2 &= -5;
                        }
                    }
                    n27 n27Var = w27Var.f79184X;
                    if (n27Var != null) {
                        n27Var.setEffect(messageObject.f78764k.effect);
                    }
                    w27Var.mo14399m(messageObject.f78764k.effect);
                } else if (w27Var.f79205l0 != null) {
                    long j5 = b29Var2.f4314c;
                    if (j5 == w27Var.f79169I) {
                        w27Var.f79169I = 0L;
                        z3 = true;
                        j = 0;
                    } else {
                        w27Var.f79169I = j5;
                        j = j5;
                        z3 = false;
                    }
                    n27 n27Var2 = w27Var.f79184X;
                    if (n27Var2 != null) {
                        n27Var2.setEffect(j);
                    }
                    w27Var.mo14399m(w27Var.f79169I);
                    if (!z5) {
                        TLRPC.TL_availableEffect m5282Z0 = w27Var.f79169I == 0 ? null : d97.m5125s1(i).m5282Z0(w27Var.f79169I);
                        C0023am c0023am = w27Var.f79170J;
                        if (c0023am != null) {
                            if (w27Var.f79169I == 0 || m5282Z0 == null) {
                                c0023am.m1185g(null, true);
                            } else {
                                c0023am.m1185g(xq3.m30924g(m5282Z0.emoticon), true);
                            }
                        }
                        w27Var.f79196e0.setSelectedReactionAnimated(z3 ? null : b29Var2);
                        if (w27Var.f79196e0.getReactionsWindow() != null && w27Var.f79196e0.getReactionsWindow().f82138m != null) {
                            t03 t03Var2 = w27Var.f79196e0.getReactionsWindow().f82138m;
                            if (z3) {
                                b29Var2 = null;
                            }
                            t03Var2.setSelectedReaction(b29Var2);
                            w27Var.f79196e0.getReactionsWindow().f82126a.invalidate();
                        }
                    }
                    m27Var.m3163c();
                    if (!z3) {
                        TLRPC.TL_message tL_message = new TLRPC.TL_message();
                        long j6 = w27Var.f79169I;
                        tL_message.effect = j6;
                        if (j6 != 0) {
                            tL_message.flags2 |= 4;
                        }
                        w27Var.f79188a0.m3164d(null, 0, null, new w07(i, tL_message, false, false), 0, false, false, 0.0f, 0.0f, true);
                    }
                }
                if (z5 && (abstractC1227e = this.f55965a) != null) {
                    new a01(w27Var.f79167G, w27Var.f79189b).m31Q(R.raw.star_premium_2, 36, AbstractC1097nl.m16663P2(s76.m24195M0(2131754238, null), -1, 2, new us1(abstractC1227e, (byte) 3), null)).mo22340j();
                }
                w27Var.f79168H.invalidate();
            }
        }
    }

    @Override // p000.m19
    /* renamed from: C */
    public final boolean mo3657C() {
        return true;
    }

    @Override // p000.m19
    /* renamed from: D */
    public final boolean mo3658D() {
        return false;
    }

    @Override // p000.m19
    /* renamed from: L */
    public final boolean mo3661L() {
        return false;
    }

    @Override // p000.m19
    /* renamed from: J */
    public final void mo3660J() {
    }

    @Override // p000.m19
    /* renamed from: H */
    public final void mo3659H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
