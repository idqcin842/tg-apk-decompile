package p000;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jn1 implements d59 {

    /* renamed from: a */
    public final /* synthetic */ pr1 f34761a;

    public jn1(pr1 pr1Var) {
        this.f34761a = pr1Var;
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        boolean z;
        C1220a c1220a;
        g92 g92Var;
        h27 messageObject;
        h27 messageObject2;
        int i2;
        s7e s7eVar;
        pr1 pr1Var = this.f34761a;
        z = ((AbstractC1224e) pr1Var).inPreviewMode;
        if (z) {
            return;
        }
        pr1Var.f60427W4 = true;
        boolean z2 = view instanceof hi1;
        if (z2 && (messageObject2 = ((hi1) view).getMessageObject()) != null) {
            zzb zzbVar = messageObject2.f25345k.action;
            if (zzbVar instanceof t3c) {
                t3c t3cVar = (t3c) zzbVar;
                if (t3cVar.expires <= pr1Var.getConnectionsManager().getCurrentTime() || messageObject2.mo1466a4() || h27.m9631E0(messageObject2.f25345k) != 777000) {
                    return;
                }
                Activity parentActivity = pr1Var.getParentActivity();
                i2 = ((AbstractC1224e) pr1Var).currentAccount;
                long j = t3cVar.session_id;
                int m9922j1 = messageObject2.m9922j1();
                s7eVar = ((AbstractC1224e) pr1Var).resourceProvider;
                z45.m33686q(parentActivity, i2, j, m9922j1, s7eVar, null);
                return;
            }
        }
        boolean z3 = false;
        if (z2) {
            hi1 hi1Var = (hi1) view;
            if (hi1Var.getMessageObject().f25351l0) {
                if (pr1Var.f60840yb) {
                    return;
                }
                Bundle bundle = new Bundle();
                int i3 = hi1Var.getMessageObject().f25345k.date;
                bundle.putLong("dialog_id", pr1Var.f60718q6);
                bundle.putLong("topic_id", pr1Var.mo9327d());
                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 0);
                z51 z51Var = new z51(0, i3, bundle);
                z51Var.f92362R = pr1Var;
                pr1Var.presentFragment(z51Var);
                return;
            }
            if (hi1Var.getMessageObject() != null && (hi1Var.getMessageObject().f25345k.action instanceof a0c)) {
                pr1Var.getNotificationCenter().m32101k(xm7.f86786t3, Long.valueOf(pr1Var.f60718q6));
                return;
            }
        }
        if (z2) {
            hi1 hi1Var2 = (hi1) view;
            if (hi1Var2.getMessageObject() != null && (hi1Var2.getMessageObject().f25345k.action instanceof TLRPC.TL_messageActionSetSameChatWallPaper)) {
                AbstractC0361gm.m8914i3(new RunnableC1569te(this, hi1Var2.getMessageObject().m9852S1(), (byte) 17), 16L);
                return;
            }
        }
        c1220a = ((AbstractC1224e) pr1Var).actionBar;
        if (c1220a.m19737E() || pr1Var.m23893m8()) {
            if (view instanceof g92) {
                iq1 iq1Var = pr1Var.f60150D9;
                g92 g92Var2 = (g92) view;
                if (iq1Var.mo14160y(g92Var2.getMessageObject())) {
                    return;
                } else {
                    z3 = !g92Var2.m7901O2(f);
                }
            }
            pr1Var.m23809cb(view, f, f2, z3);
            return;
        }
        if (!(view instanceof g92) || (messageObject = (g92Var = (g92) view).getMessageObject()) == null || messageObject.f25203D != 27) {
            pr1Var.m23831f6(view, true, false, f, f2, true, false, false);
            return;
        }
        messageObject.m9947n6();
        messageObject.f25241M1 = true;
        g92Var.m7896N1();
        view.requestLayout();
        if (i >= 0) {
            pr1Var.f60198H0.mo4053g(i);
        }
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
        h27 messageObject;
        boolean z;
        mjb mjbVar;
        mjb mjbVar2;
        pr1 pr1Var = this.f34761a;
        if (pr1Var.getParentActivity() == null || pr1Var.mo5194D() || pr1Var.m23833f8() || pr1Var.isInPreviewMode() || pr1Var.m23884l8()) {
            return;
        }
        if (view instanceof g92) {
            messageObject = ((g92) view).getPrimaryMessageObject();
        } else {
            if (!(view instanceof hi1)) {
                return;
            }
            messageObject = ((hi1) view).getMessageObject();
            if (messageObject.f25351l0) {
                return;
            }
        }
        h27 h27Var = messageObject;
        if ((h27Var.f25345k instanceof TLRPC.TL_message_secret) || !h27Var.m10004z() || h27Var.m9975t3() || h27Var.f25203D == 27) {
            return;
        }
        kjb kjbVar = pr1Var.f60540e;
        if (kjbVar == null || ia2.m11621V(kjbVar) || ia2.m11670w(26, pr1Var.f60540e)) {
            i39.m11427b(false);
            String m5285T = pr1Var.getMediaDataController().m5285T();
            if (m5285T.startsWith("animated_")) {
                z = pr1Var.f60718q6 >= 0;
                if (!z && (mjbVar2 = pr1Var.f60837y8) != null) {
                    z = ia2.m11671w0(mjbVar2, m5285T);
                }
                if (z) {
                    pr1Var.m23609Hb(view, h27Var, null, null, f, f2, m39.m16102c(m5285T), true, false, false, false);
                    return;
                }
                return;
            }
            ueb uebVar = (ueb) pr1Var.getMediaDataController().f12989r.get(m5285T);
            if (uebVar == null || h27Var.m9788D4()) {
                return;
            }
            z = pr1Var.f60718q6 >= 0;
            if (!z && (mjbVar = pr1Var.f60837y8) != null) {
                z = ia2.m11671w0(mjbVar, uebVar.reaction);
            }
            if (z) {
                pr1Var.m23609Hb(view, h27Var, null, null, f, f2, m39.m16101b(uebVar), true, false, false, false);
            }
        }
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        h27 m26134b;
        C1220a c1220a;
        mjb mjbVar;
        pr1 pr1Var = this.f34761a;
        if (!pr1Var.m23884l8() && (!(view instanceof g92) || !((g92) view).m7968d3())) {
            String m5285T = pr1Var.getMediaDataController().m5285T();
            ueb uebVar = (ueb) pr1Var.getMediaDataController().f12989r.get(m5285T);
            if (uebVar != null || (m5285T != null && m5285T.startsWith("animated_"))) {
                boolean z = pr1Var.f60718q6 >= 0;
                if (!z && (mjbVar = pr1Var.f60837y8) != null) {
                    if (uebVar != null) {
                        m5285T = uebVar.reaction;
                    }
                    z = ia2.m11671w0(mjbVar, m5285T);
                }
                if (z && (m26134b = rhg.m26134b(view)) != null && !m26134b.f25351l0 && !m26134b.m9769A4() && m26134b.m10004z() && !m26134b.m9932l3()) {
                    c1220a = ((AbstractC1224e) pr1Var).actionBar;
                    if (!c1220a.m19737E() && !pr1Var.mo5194D() && !pr1Var.m23833f8() && !m26134b.m9788D4()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
