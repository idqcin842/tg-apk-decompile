package p000;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fn1 implements w39 {

    /* renamed from: a */
    public final /* synthetic */ vr1 f19183a;

    public fn1(vr1 vr1Var) {
        this.f19183a = vr1Var;
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        boolean z;
        C1223a c1223a;
        g92 g92Var;
        w07 messageObject;
        w07 messageObject2;
        int i2;
        ckb ckbVar;
        vr1 vr1Var = this.f19183a;
        z = ((AbstractC1227e) vr1Var).inPreviewMode;
        if (z) {
            return;
        }
        vr1Var.f76978R4 = true;
        boolean z2 = view instanceof ai1;
        if (z2 && (messageObject2 = ((ai1) view).getMessageObject()) != null) {
            TLRPC.MessageAction messageAction = messageObject2.f78764k.action;
            if (messageAction instanceof TLRPC.TL_messageActionWalletTonConnectRequest) {
                TLRPC.TL_messageActionWalletTonConnectRequest tL_messageActionWalletTonConnectRequest = (TLRPC.TL_messageActionWalletTonConnectRequest) messageAction;
                if (tL_messageActionWalletTonConnectRequest.expires <= vr1Var.getConnectionsManager().getCurrentTime() || messageObject2.mo11981O3() || w07.m28783B0(messageObject2.f78764k) != 777000) {
                    return;
                }
                Activity parentActivity = vr1Var.getParentActivity();
                i2 = ((AbstractC1227e) vr1Var).currentAccount;
                long j = tL_messageActionWalletTonConnectRequest.session_id;
                int m29052f1 = messageObject2.m29052f1();
                ckbVar = ((AbstractC1227e) vr1Var).resourceProvider;
                m15.m15264q(parentActivity, i2, j, m29052f1, ckbVar, null);
                return;
            }
        }
        boolean z3 = false;
        if (z2) {
            ai1 ai1Var = (ai1) view;
            if (ai1Var.getMessageObject().f78770l0) {
                if (vr1Var.f77314ob) {
                    return;
                }
                Bundle bundle = new Bundle();
                int i3 = ai1Var.getMessageObject().f78764k.date;
                bundle.putLong("dialog_id", vr1Var.f77266l6);
                bundle.putLong("topic_id", vr1Var.mo6992c());
                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 0);
                i51 i51Var = new i51(0, i3, bundle);
                i51Var.f28981O = vr1Var;
                vr1Var.presentFragment(i51Var);
                return;
            }
            if (ai1Var.getMessageObject() != null && (ai1Var.getMessageObject().f78764k.action instanceof TLRPC.TL_messageActionBoostApply)) {
                vr1Var.getNotificationCenter().m32473k(zk7.f90781q3, Long.valueOf(vr1Var.f77266l6));
                return;
            }
        }
        if (z2) {
            ai1 ai1Var2 = (ai1) view;
            if (ai1Var2.getMessageObject() != null && (ai1Var2.getMessageObject().f78764k.action instanceof TLRPC.TL_messageActionSetSameChatWallPaper)) {
                AbstractC1097nl.m16744f3(new RunnableC0942je(this, ai1Var2.getMessageObject().m28979O1(), (byte) 15), 16L);
                return;
            }
        }
        c1223a = ((AbstractC1227e) vr1Var).actionBar;
        if (c1223a.m18808C() || vr1Var.m28266b8()) {
            if (view instanceof g92) {
                kq1 kq1Var = vr1Var.f77427w9;
                g92 g92Var2 = (g92) view;
                if (kq1Var.mo15284y(g92Var2.getMessageObject())) {
                    return;
                } else {
                    z3 = !g92Var2.m8562C2(f);
                }
            }
            vr1Var.m28185Ra(view, f, f2, z3);
            return;
        }
        if (!(view instanceof g92) || (messageObject = (g92Var = (g92) view).getMessageObject()) == null || messageObject.f78622D != 27) {
            vr1Var.m28239Y5(view, true, false, f, f2, true, false, false);
            return;
        }
        messageObject.m29030Z5();
        messageObject.f78660M1 = true;
        g92Var.m8589I1();
        view.requestLayout();
        if (i >= 0) {
            vr1Var.f76769D0.mo6828g(i);
        }
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
        w07 messageObject;
        boolean z;
        TLRPC.ChatFull chatFull;
        TLRPC.ChatFull chatFull2;
        vr1 vr1Var = this.f19183a;
        if (vr1Var.getParentActivity() == null || vr1Var.mo7183z() || vr1Var.m28224W7() || vr1Var.isInPreviewMode() || vr1Var.m28257a8()) {
            return;
        }
        if (view instanceof g92) {
            messageObject = ((g92) view).getPrimaryMessageObject();
        } else {
            if (!(view instanceof ai1)) {
                return;
            }
            messageObject = ((ai1) view).getMessageObject();
            if (messageObject.f78770l0) {
                return;
            }
        }
        w07 w07Var = messageObject;
        if ((w07Var.f78764k instanceof TLRPC.TL_message_secret) || !w07Var.m29142z() || w07Var.m29059h3() || w07Var.f78622D == 27) {
            return;
        }
        TLRPC.Chat chat = vr1Var.f77159e;
        if (chat == null || ha2.m10349V(chat) || ha2.m10398w(26, vr1Var.f77159e)) {
            x19.m30034b(false);
            String m10925S = vr1Var.getMediaDataController().m10925S();
            if (m10925S.startsWith("animated_")) {
                z = vr1Var.f77266l6 >= 0;
                if (!z && (chatFull2 = vr1Var.f77369s8) != null) {
                    z = ha2.m10399w0(chatFull2, m10925S);
                }
                if (z) {
                    vr1Var.m28455wb(view, w07Var, null, null, f, f2, b29.m2176b(m10925S), true, false, false, false);
                    return;
                }
                return;
            }
            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) vr1Var.getMediaDataController().f27776r.get(m10925S);
            if (tL_availableReaction == null || w07Var.m29110r4()) {
                return;
            }
            z = vr1Var.f77266l6 >= 0;
            if (!z && (chatFull = vr1Var.f77369s8) != null) {
                z = ha2.m10399w0(chatFull, tL_availableReaction.reaction);
            }
            if (z) {
                vr1Var.m28455wb(view, w07Var, null, null, f, f2, b29.m2177c(tL_availableReaction), true, false, false, false);
            }
        }
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        boolean z;
        w07 messageObject;
        C1223a c1223a;
        TLRPC.ChatFull chatFull;
        vr1 vr1Var = this.f19183a;
        if (!vr1Var.m28257a8() && (!((z = view instanceof g92)) || !((g92) view).m8621Q2())) {
            String m10925S = vr1Var.getMediaDataController().m10925S();
            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) vr1Var.getMediaDataController().f27776r.get(m10925S);
            if (tL_availableReaction != null || (m10925S != null && m10925S.startsWith("animated_"))) {
                boolean z2 = vr1Var.f77266l6 >= 0;
                if (!z2 && (chatFull = vr1Var.f77369s8) != null) {
                    if (tL_availableReaction != null) {
                        m10925S = tL_availableReaction.reaction;
                    }
                    z2 = ha2.m10399w0(chatFull, m10925S);
                }
                if (z2) {
                    if (z) {
                        messageObject = ((g92) view).getPrimaryMessageObject();
                    } else if (view instanceof ai1) {
                        messageObject = ((ai1) view).getMessageObject();
                    }
                    if (messageObject != null && !messageObject.f78770l0 && !messageObject.m29093o4() && messageObject.m29142z() && !messageObject.m29027Z2()) {
                        c1223a = ((AbstractC1227e) vr1Var).actionBar;
                        if (!c1223a.m18808C() && !vr1Var.mo7183z() && !vr1Var.m28224W7() && !messageObject.m29110r4()) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
