package defpackage;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fn1 implements w39 {
    public final /* synthetic */ vr1 a;

    public fn1(vr1 vr1Var) {
        this.a = vr1Var;
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        boolean z;
        a aVar;
        g92 g92Var;
        w07 messageObject;
        w07 messageObject2;
        int i2;
        ckb ckbVar;
        vr1 vr1Var = this.a;
        z = ((e) vr1Var).inPreviewMode;
        if (z) {
            return;
        }
        vr1Var.R4 = true;
        boolean z2 = view instanceof ai1;
        if (z2 && (messageObject2 = ((ai1) view).getMessageObject()) != null) {
            TLRPC.MessageAction messageAction = messageObject2.k.action;
            if (messageAction instanceof TLRPC.TL_messageActionWalletTonConnectRequest) {
                TLRPC.TL_messageActionWalletTonConnectRequest tL_messageActionWalletTonConnectRequest = (TLRPC.TL_messageActionWalletTonConnectRequest) messageAction;
                if (tL_messageActionWalletTonConnectRequest.expires <= vr1Var.getConnectionsManager().getCurrentTime() || messageObject2.O3() || w07.B0(messageObject2.k) != 777000) {
                    return;
                }
                Activity parentActivity = vr1Var.getParentActivity();
                i2 = ((e) vr1Var).currentAccount;
                long j = tL_messageActionWalletTonConnectRequest.session_id;
                int f1 = messageObject2.f1();
                ckbVar = ((e) vr1Var).resourceProvider;
                m15.q(parentActivity, i2, j, f1, ckbVar, null);
                return;
            }
        }
        boolean z3 = false;
        if (z2) {
            ai1 ai1Var = (ai1) view;
            if (ai1Var.getMessageObject().l0) {
                if (vr1Var.ob) {
                    return;
                }
                Bundle bundle = new Bundle();
                int i3 = ai1Var.getMessageObject().k.date;
                bundle.putLong("dialog_id", vr1Var.l6);
                bundle.putLong("topic_id", vr1Var.c());
                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 0);
                i51 i51Var = new i51(0, i3, bundle);
                i51Var.O = vr1Var;
                vr1Var.presentFragment(i51Var);
                return;
            }
            if (ai1Var.getMessageObject() != null && (ai1Var.getMessageObject().k.action instanceof TLRPC.TL_messageActionBoostApply)) {
                vr1Var.getNotificationCenter().k(zk7.q3, Long.valueOf(vr1Var.l6));
                return;
            }
        }
        if (z2) {
            ai1 ai1Var2 = (ai1) view;
            if (ai1Var2.getMessageObject() != null && (ai1Var2.getMessageObject().k.action instanceof TLRPC.TL_messageActionSetSameChatWallPaper)) {
                nl.f3(new je(this, ai1Var2.getMessageObject().O1(), (byte) 15), 16L);
                return;
            }
        }
        aVar = ((e) vr1Var).actionBar;
        if (aVar.C() || vr1Var.b8()) {
            if (view instanceof g92) {
                kq1 kq1Var = vr1Var.w9;
                g92 g92Var2 = (g92) view;
                if (kq1Var.y(g92Var2.getMessageObject())) {
                    return;
                } else {
                    z3 = !g92Var2.C2(f);
                }
            }
            vr1Var.Ra(view, f, f2, z3);
            return;
        }
        if (!(view instanceof g92) || (messageObject = (g92Var = (g92) view).getMessageObject()) == null || messageObject.D != 27) {
            vr1Var.Y5(view, true, false, f, f2, true, false, false);
            return;
        }
        messageObject.Z5();
        messageObject.M1 = true;
        g92Var.I1();
        view.requestLayout();
        if (i >= 0) {
            vr1Var.D0.g(i);
        }
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
        w07 messageObject;
        boolean z;
        TLRPC.ChatFull chatFull;
        TLRPC.ChatFull chatFull2;
        vr1 vr1Var = this.a;
        if (vr1Var.getParentActivity() == null || vr1Var.z() || vr1Var.W7() || vr1Var.isInPreviewMode() || vr1Var.a8()) {
            return;
        }
        if (view instanceof g92) {
            messageObject = ((g92) view).getPrimaryMessageObject();
        } else {
            if (!(view instanceof ai1)) {
                return;
            }
            messageObject = ((ai1) view).getMessageObject();
            if (messageObject.l0) {
                return;
            }
        }
        w07 w07Var = messageObject;
        if ((w07Var.k instanceof TLRPC.TL_message_secret) || !w07Var.z() || w07Var.h3() || w07Var.D == 27) {
            return;
        }
        TLRPC.Chat chat = vr1Var.e;
        if (chat == null || ha2.V(chat) || ha2.w(26, vr1Var.e)) {
            x19.b(false);
            String S = vr1Var.getMediaDataController().S();
            if (S.startsWith("animated_")) {
                z = vr1Var.l6 >= 0;
                if (!z && (chatFull2 = vr1Var.s8) != null) {
                    z = ha2.w0(chatFull2, S);
                }
                if (z) {
                    vr1Var.wb(view, w07Var, null, null, f, f2, b29.b(S), true, false, false, false);
                    return;
                }
                return;
            }
            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) vr1Var.getMediaDataController().r.get(S);
            if (tL_availableReaction == null || w07Var.r4()) {
                return;
            }
            z = vr1Var.l6 >= 0;
            if (!z && (chatFull = vr1Var.s8) != null) {
                z = ha2.w0(chatFull, tL_availableReaction.reaction);
            }
            if (z) {
                vr1Var.wb(view, w07Var, null, null, f, f2, b29.c(tL_availableReaction), true, false, false, false);
            }
        }
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        boolean z;
        w07 messageObject;
        a aVar;
        TLRPC.ChatFull chatFull;
        vr1 vr1Var = this.a;
        if (!vr1Var.a8() && (!((z = view instanceof g92)) || !((g92) view).Q2())) {
            String S = vr1Var.getMediaDataController().S();
            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) vr1Var.getMediaDataController().r.get(S);
            if (tL_availableReaction != null || (S != null && S.startsWith("animated_"))) {
                boolean z2 = vr1Var.l6 >= 0;
                if (!z2 && (chatFull = vr1Var.s8) != null) {
                    if (tL_availableReaction != null) {
                        S = tL_availableReaction.reaction;
                    }
                    z2 = ha2.w0(chatFull, S);
                }
                if (z2) {
                    if (z) {
                        messageObject = ((g92) view).getPrimaryMessageObject();
                    } else if (view instanceof ai1) {
                        messageObject = ((ai1) view).getMessageObject();
                    }
                    if (messageObject != null && !messageObject.l0 && !messageObject.o4() && messageObject.z() && !messageObject.Z2()) {
                        aVar = ((e) vr1Var).actionBar;
                        if (!aVar.C() && !vr1Var.z() && !vr1Var.W7() && !messageObject.r4()) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
