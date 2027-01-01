package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x37 implements y29 {

    /* renamed from: a */
    public final /* synthetic */ AbstractC1224e f84640a;

    /* renamed from: b */
    public final /* synthetic */ f47 f84641b;

    public x37(f47 f47Var, AbstractC1224e abstractC1224e) {
        this.f84641b = f47Var;
        this.f84640a = abstractC1224e;
    }

    @Override // p000.y29
    /* renamed from: N */
    public final void mo2312N(View view, m39 m39Var, boolean z, boolean z2) {
        byte b;
        long j;
        boolean z3;
        AbstractC1224e abstractC1224e;
        boolean z4;
        m39 m39Var2 = m39Var;
        if (m39Var2 != null) {
            f47 f47Var = this.f84641b;
            w37 w37Var = f47Var.f17234h0;
            u37 u37Var = f47Var.f17227d0;
            int i = f47Var.f17224c;
            if (w37Var != null) {
                boolean z5 = !sue.m27337h(i).m27352p() && m39Var2.f42357d;
                g92 g92Var = f47Var.f17213T;
                if (g92Var != null) {
                    h27 messageObject = g92Var.getMessageObject();
                    if (messageObject == null) {
                        return;
                    }
                    TLRPC.Message message = messageObject.f25345k;
                    long j2 = message.effect;
                    long j3 = m39Var2.f42356c;
                    b = 4;
                    int i2 = message.flags2;
                    if (j3 == j2) {
                        message.flags2 = i2 & (-5);
                        message.effect = 0L;
                        z4 = true;
                    } else {
                        message.flags2 = i2 | 4;
                        message.effect = j3;
                        z4 = false;
                    }
                    if (!z5) {
                        f47Var.f17213T.mo7893M3(messageObject, f47Var.m6720j(messageObject), f47Var.f17210Q.size() > 1, false, false);
                        f47Var.f17234h0.setSelectedReactionAnimated(z4 ? null : m39Var2);
                        if (f47Var.f17234h0.getReactionsWindow() != null && f47Var.f17234h0.getReactionsWindow().f77062m != null) {
                            r03 r03Var = f47Var.f17234h0.getReactionsWindow().f77062m;
                            if (z4) {
                                m39Var2 = null;
                            }
                            r03Var.setSelectedReaction(m39Var2);
                            f47Var.f17234h0.getReactionsWindow().f77050a.invalidate();
                        }
                    }
                    u37Var.m32291c();
                    if (!z4) {
                        u37Var.m32299n(f47Var.f17213T, 0, false, false);
                    }
                    if (z5) {
                        TLRPC.Message message2 = messageObject.f25345k;
                        message2.effect = j2;
                        if (j2 == 0) {
                            message2.flags2 &= -5;
                        }
                    }
                    v37 v37Var = f47Var.f17221a0;
                    if (v37Var != null) {
                        v37Var.setEffect(messageObject.f25345k.effect);
                    }
                    f47Var.mo6723m(messageObject.f25345k.effect);
                } else {
                    b = 4;
                    if (f47Var.f17242o0 != null) {
                        long j4 = m39Var2.f42356c;
                        if (j4 == f47Var.f17205L) {
                            f47Var.f17205L = 0L;
                            z3 = true;
                            j = 0;
                        } else {
                            f47Var.f17205L = j4;
                            j = j4;
                            z3 = false;
                        }
                        v37 v37Var2 = f47Var.f17221a0;
                        if (v37Var2 != null) {
                            v37Var2.setEffect(j);
                        }
                        f47Var.mo6723m(f47Var.f17205L);
                        if (!z5) {
                            teb m25712b1 = f47Var.f17205L == 0 ? null : ra7.m25539w1(i).m25712b1(f47Var.f17205L);
                            C1577tm c1577tm = f47Var.f17206M;
                            if (c1577tm != null) {
                                if (f47Var.f17205L == 0 || m25712b1 == null) {
                                    c1577tm.m27980g(null, true);
                                } else {
                                    c1577tm.m27980g(ts3.m28175g(m25712b1.emoticon), true);
                                }
                            }
                            f47Var.f17234h0.setSelectedReactionAnimated(z3 ? null : m39Var2);
                            if (f47Var.f17234h0.getReactionsWindow() != null && f47Var.f17234h0.getReactionsWindow().f77062m != null) {
                                r03 r03Var2 = f47Var.f17234h0.getReactionsWindow().f77062m;
                                if (z3) {
                                    m39Var2 = null;
                                }
                                r03Var2.setSelectedReaction(m39Var2);
                                f47Var.f17234h0.getReactionsWindow().f77050a.invalidate();
                            }
                        }
                        u37Var.m32291c();
                        if (!z3) {
                            TLRPC.TL_message tL_message = new TLRPC.TL_message();
                            long j5 = f47Var.f17205L;
                            tL_message.effect = j5;
                            if (j5 != 0) {
                                tL_message.flags2 |= 4;
                            }
                            f47Var.f17227d0.m32292d(null, 0, null, new h27(i, tL_message, false, false), 0, false, false, 0.0f, 0.0f, true);
                        }
                    }
                }
                if (z5 && (abstractC1224e = this.f84640a) != null) {
                    new q01(f47Var.f17203J, f47Var.f17222b).m24300Q(R.raw.star_premium_2, 36, AbstractC0361gm.m8829S2(x96.m31732M0(2131754206, null), -1, 2, new ge0(abstractC1224e, b), null)).mo11281j();
                }
                f47Var.f17204K.invalidate();
            }
        }
    }

    @Override // p000.y29
    /* renamed from: O */
    public final boolean mo2314O() {
        return true;
    }

    @Override // p000.y29
    /* renamed from: X */
    public final boolean mo2326X() {
        return false;
    }

    @Override // p000.y29
    /* renamed from: z0 */
    public final boolean mo2365z0() {
        return false;
    }

    @Override // p000.y29
    /* renamed from: r0 */
    public final void mo2352r0() {
    }

    @Override // p000.y29
    /* renamed from: q0 */
    public final void mo2350q0(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
