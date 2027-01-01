package org.telegram.p006ui.Components;

import android.app.Activity;
import android.content.Context;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.p005tl.TL_stories;
import p000.h27;
import p000.pr1;
import p000.pv1;
import p000.vv1;
import p000.xm7;
import p000.xu1;
import p000.zv1;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.g */
/* loaded from: classes2.dex */
public final class RunnableC1243g implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f53954a;

    public RunnableC1243g(ChatActivityEnterView chatActivityEnterView) {
        this.f53954a = chatActivityEnterView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a2, code lost:
    
        if (r5 != false) goto L38;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        h27 threadMessage;
        ChatActivityEnterView chatActivityEnterView = this.f53954a;
        pv1 pv1Var = chatActivityEnterView.f52732R3;
        if (pv1Var == null || chatActivityEnterView.f52622G3 == null) {
            return;
        }
        pv1Var.mo714m();
        ChatActivityEnterView chatActivityEnterView2 = this.f53954a;
        chatActivityEnterView2.f52569A4 = true;
        chatActivityEnterView2.f53074z4 = false;
        ChatActivityEnterView.SlideTextView slideTextView = chatActivityEnterView2.f52840c2;
        if (slideTextView != null) {
            slideTextView.setAlpha(1.0f);
            this.f53954a.f52840c2.setTranslationY(0.0f);
        }
        ChatActivityEnterView chatActivityEnterView3 = this.f53954a;
        chatActivityEnterView3.f52762U3 = null;
        chatActivityEnterView3.f52752T3 = null;
        boolean z = chatActivityEnterView3.f52882g1;
        Activity activity = chatActivityEnterView3.f52622G3;
        if (z) {
            boolean z2 = activity.checkSelfPermission("android.permission.RECORD_AUDIO") == 0;
            boolean z3 = this.f53954a.f52622G3.checkSelfPermission("android.permission.CAMERA") == 0;
            int i = 2;
            if (z2) {
                if (z3) {
                    this.f53954a.m19934g3(false);
                    this.f53954a.f52732R3.mo713l(0, true, 0, 0, 0L, 0L);
                    ChatActivityEnterView chatActivityEnterView4 = this.f53954a;
                    if (chatActivityEnterView4.f53054x3) {
                        return;
                    }
                    chatActivityEnterView4.f53054x3 = true;
                    if (chatActivityEnterView4.f53029u7 == 3) {
                        chatActivityEnterView4.f53029u7 = (byte) 2;
                    }
                    chatActivityEnterView4.mo19850K2(0, true);
                    ChatActivityEnterView chatActivityEnterView5 = this.f53954a;
                    ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView5.f52612F2;
                    if (recordCircle != null) {
                        boolean m19967o3 = chatActivityEnterView5.m19967o3();
                        recordCircle.f53083L = m19967o3 ? 1.0f : 0.5f;
                        recordCircle.f53084M = m19967o3;
                    }
                    zv1 zv1Var = this.f53954a.f52839c1;
                    if (zv1Var != null) {
                        zv1Var.f94359a = false;
                        zv1Var.f94362d = 0L;
                        zv1Var.f94363e = 0L;
                        zv1Var.f94365h = 0L;
                        zv1Var.f94366n = 0L;
                        zv1Var.f94360b = false;
                        return;
                    }
                    return;
                }
            }
            i = 1;
            String[] strArr = new String[i];
            if (z2) {
                strArr[0] = "android.permission.CAMERA";
            } else if (z3) {
                strArr[0] = "android.permission.RECORD_AUDIO";
            } else {
                strArr[0] = "android.permission.RECORD_AUDIO";
                strArr[1] = "android.permission.CAMERA";
            }
            this.f53954a.f52622G3.requestPermissions(strArr, xm7.f86689e2);
            return;
        }
        int checkSelfPermission = activity.checkSelfPermission("android.permission.RECORD_AUDIO");
        ChatActivityEnterView chatActivityEnterView6 = this.f53954a;
        if (checkSelfPermission != 0) {
            chatActivityEnterView6.f52622G3.requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, 3);
            return;
        }
        if (chatActivityEnterView6.f52964o1) {
            chatActivityEnterView6.m19983s0(false, false);
            chatActivityEnterView6.f53034v3 = -1.0f;
            chatActivityEnterView6.f53054x3 = true;
            chatActivityEnterView6.mo19850K2(0, true);
            chatActivityEnterView6.m19964o0();
            ChatActivityEnterView.RecordCircle recordCircle2 = chatActivityEnterView6.f52612F2;
            if (recordCircle2 != null) {
                recordCircle2.f53084M = true;
            }
            vv1 vv1Var = chatActivityEnterView6.f52851d2;
            if (vv1Var != null) {
                vv1Var.f79997e = false;
            }
            chatActivityEnterView6.f52850d1.getParent().requestDisallowInterceptTouchEvent(true);
            chatActivityEnterView6.m19829F0().m3801M(true);
            return;
        }
        chatActivityEnterView6.f52732R3.mo679C(1);
        Context context = this.f53954a.getContext();
        ChatActivityEnterView chatActivityEnterView7 = this.f53954a;
        Utilities.f52011e.m31119b(new xu1((Object) context, chatActivityEnterView7.f52758U, chatActivityEnterView7.f52642I3, (byte) 0));
        ChatActivityEnterView chatActivityEnterView8 = this.f53954a;
        chatActivityEnterView8.f53034v3 = -1.0f;
        pv1 pv1Var2 = chatActivityEnterView8.f52732R3;
        TL_stories.StoryItem mo681E = pv1Var2 != null ? pv1Var2.mo681E() : null;
        MediaController m18971x = MediaController.m18971x();
        ChatActivityEnterView chatActivityEnterView9 = this.f53954a;
        int i2 = chatActivityEnterView9.f52758U;
        long j = chatActivityEnterView9.f52642I3;
        h27 h27Var = chatActivityEnterView9.f52672L3;
        threadMessage = chatActivityEnterView9.getThreadMessage();
        ChatActivityEnterView chatActivityEnterView10 = this.f53954a;
        int i3 = chatActivityEnterView10.f53064y3;
        pr1 pr1Var = chatActivityEnterView10.f52632H3;
        m18971x.m19033w0(i2, j, h27Var, threadMessage, mo681E, i3, true, pr1Var != null ? pr1Var.m23848h7() : null, this.f53954a.getSendMonoForumPeerId(), this.f53954a.getSendMessageSuggestionParams());
        ChatActivityEnterView chatActivityEnterView11 = this.f53954a;
        chatActivityEnterView11.f53054x3 = true;
        chatActivityEnterView11.mo19850K2(0, true);
        zv1 zv1Var2 = this.f53954a.f52839c1;
        if (zv1Var2 != null) {
            zv1Var2.m34330b(0L);
        }
        ChatActivityEnterView chatActivityEnterView12 = this.f53954a;
        vv1 vv1Var2 = chatActivityEnterView12.f52851d2;
        if (vv1Var2 != null) {
            vv1Var2.f79997e = false;
        }
        chatActivityEnterView12.f52850d1.getParent().requestDisallowInterceptTouchEvent(true);
        ChatActivityEnterView.RecordCircle recordCircle3 = this.f53954a.f52612F2;
        if (recordCircle3 != null) {
            recordCircle3.f53083L = 1.0f;
            recordCircle3.f53084M = true;
        }
    }
}
