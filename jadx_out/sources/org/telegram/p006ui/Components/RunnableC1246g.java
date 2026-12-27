package org.telegram.p006ui.Components;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import java.io.File;
import java.util.concurrent.ExecutorService;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.tgnet.p005tl.TL_stories;
import p000.bi3;
import p000.d97;
import p000.ej3;
import p000.ot6;
import p000.sv1;
import p000.uv1;
import p000.vr1;
import p000.w07;
import p000.wi3;
import p000.xh3;
import p000.yv1;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.g */
/* loaded from: classes2.dex */
public final class RunnableC1246g implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f52208a;

    public RunnableC1246g(ChatActivityEnterView chatActivityEnterView) {
        this.f52208a = chatActivityEnterView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:98:0x0165, code lost:
    
        if (p000.ej3.m6620b() != false) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008f  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        w07 threadMessage;
        ot6 m19405h0;
        boolean z;
        int i;
        ChatActivityEnterView chatActivityEnterView = this.f52208a;
        C1234a c1234a = chatActivityEnterView.f51128a1;
        Activity activity = chatActivityEnterView.f50931D3;
        sv1 sv1Var = chatActivityEnterView.f51030O3;
        if (sv1Var == null || activity == null) {
            return;
        }
        sv1Var.mo7923q();
        chatActivityEnterView.f51326x4 = true;
        chatActivityEnterView.f51317w4 = false;
        ChatActivityEnterView.SlideTextView slideTextView = chatActivityEnterView.f51120Z1;
        if (slideTextView != null) {
            slideTextView.setAlpha(1.0f);
            chatActivityEnterView.f51120Z1.setTranslationY(0.0f);
        }
        chatActivityEnterView.f51057R3 = null;
        chatActivityEnterView.f51048Q3 = null;
        if (chatActivityEnterView.f51155d1) {
            boolean z2 = activity.checkSelfPermission("android.permission.RECORD_AUDIO") == 0;
            boolean z3 = activity.checkSelfPermission("android.permission.CAMERA") == 0;
            if (z2) {
                if (z3) {
                    chatActivityEnterView.f51030O3.mo7921o(0, true, 0, 0, 0L, 0L);
                    if (chatActivityEnterView.f51299u3) {
                        return;
                    }
                    chatActivityEnterView.f51299u3 = true;
                    chatActivityEnterView.mo18888B2(0, true);
                    ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f50922C2;
                    if (recordCircle != null) {
                        recordCircle.f51351I = 0.5f;
                        recordCircle.f51352J = false;
                    }
                    yv1 yv1Var = chatActivityEnterView.f51119Z0;
                    if (yv1Var != null) {
                        yv1Var.f88342a = false;
                        yv1Var.f88345d = 0L;
                        yv1Var.f88346e = 0L;
                        yv1Var.f88348h = 0L;
                        yv1Var.f88349n = 0L;
                        yv1Var.f88343b = false;
                        return;
                    }
                    return;
                }
            } else if (!z3) {
                i = 2;
                String[] strArr = new String[i];
                if (!z2) {
                    strArr[0] = "android.permission.CAMERA";
                } else if (z3) {
                    strArr[0] = "android.permission.RECORD_AUDIO";
                } else {
                    strArr[0] = "android.permission.RECORD_AUDIO";
                    strArr[1] = "android.permission.CAMERA";
                }
                activity.requestPermissions(strArr, zk7.f90707e2);
                return;
            }
            i = 1;
            String[] strArr2 = new String[i];
            if (!z2) {
            }
            activity.requestPermissions(strArr2, zk7.f90707e2);
            return;
        }
        if (activity.checkSelfPermission("android.permission.RECORD_AUDIO") != 0) {
            activity.requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, 3);
            return;
        }
        if (chatActivityEnterView.f51222l1) {
            chatActivityEnterView.m19024q0(false, false);
            chatActivityEnterView.f51283s3 = -1.0f;
            chatActivityEnterView.f51299u3 = true;
            chatActivityEnterView.mo18888B2(0, true);
            chatActivityEnterView.m19010m0();
            ChatActivityEnterView.RecordCircle recordCircle2 = chatActivityEnterView.f50922C2;
            if (recordCircle2 != null) {
                recordCircle2.f51352J = true;
            }
            uv1 uv1Var = chatActivityEnterView.f51129a2;
            if (uv1Var != null) {
                uv1Var.f74385e = false;
            }
            c1234a.getParent().requestDisallowInterceptTouchEvent(true);
            chatActivityEnterView.m18890C0().m22708M(true);
            return;
        }
        chatActivityEnterView.f51030O3.mo7907a0(1);
        if (DictationAsr.m19377N() && (m19405h0 = DictationAsr.m19405h0(wi3.m29557d(chatActivityEnterView.getContext(), chatActivityEnterView.f51053R, chatActivityEnterView.f50949F3))) != null) {
            bi3 bi3Var = (bi3) m19405h0.f55248b;
            if (DictationAsr.m19365B(bi3Var) || !DictationAsr.m19364A()) {
                long currentTimeMillis = System.currentTimeMillis();
                SharedPreferences m5112e1 = d97.m5112e1();
                StringBuilder sb = new StringBuilder("tinyasr_checked_");
                sb.append(bi3Var.f5812a);
                boolean z4 = currentTimeMillis - m5112e1.getLong(sb.toString(), 0L) > 86400000;
                if (DictationAsr.m19365B(bi3Var)) {
                    if (!bi3Var.f5823l) {
                        bi3Var.f5823l = true;
                        DictationAsr.f52554e.execute(new xh3(bi3Var, (byte) 0));
                    }
                    if (!z4) {
                        if (DictationAsr.m19374K() && !new File(DictationAsr.m19428t(), "tinypar.tpar").exists() && ej3.m6620b()) {
                            DictationAsr.m19436x(false);
                        }
                    }
                    DictationAsr.m19432v(bi3Var, false);
                }
            }
            Context context = chatActivityEnterView.getContext();
            ExecutorService executorService = DictationLid.f52560a;
            if (DictationAsr.m19364A()) {
                bi3[] m19386W = DictationAsr.m19386W();
                int length = m19386W.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        z = false;
                        break;
                    }
                    bi3 bi3Var2 = m19386W[i2];
                    if (DictationAsr.m19365B(bi3Var2) && DictationAsr.m19372I(bi3Var2)) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                DictationLid.m19440a(context, z, true);
            }
        }
        chatActivityEnterView.f51283s3 = -1.0f;
        sv1 sv1Var2 = chatActivityEnterView.f51030O3;
        TL_stories.StoryItem mo7913g0 = sv1Var2 != null ? sv1Var2.mo7913g0() : null;
        MediaController m18040z = MediaController.m18040z();
        int i3 = chatActivityEnterView.f51053R;
        long j = chatActivityEnterView.f50949F3;
        w07 w07Var = chatActivityEnterView.f50976I3;
        threadMessage = chatActivityEnterView.getThreadMessage();
        int i4 = chatActivityEnterView.f51307v3;
        vr1 vr1Var = chatActivityEnterView.f50940E3;
        m18040z.m18044B0(i3, j, w07Var, threadMessage, mo7913g0, i4, true, vr1Var != null ? vr1Var.m28232X6() : null, chatActivityEnterView.getSendMonoForumPeerId(), chatActivityEnterView.getSendMessageSuggestionParams());
        chatActivityEnterView.f51299u3 = true;
        chatActivityEnterView.mo18888B2(0, true);
        yv1 yv1Var2 = chatActivityEnterView.f51119Z0;
        if (yv1Var2 != null) {
            yv1Var2.m31946a(0L);
        }
        uv1 uv1Var2 = chatActivityEnterView.f51129a2;
        if (uv1Var2 != null) {
            uv1Var2.f74385e = false;
        }
        c1234a.getParent().requestDisallowInterceptTouchEvent(true);
        ChatActivityEnterView.RecordCircle recordCircle3 = chatActivityEnterView.f50922C2;
        if (recordCircle3 != null) {
            recordCircle3.f51351I = 1.0f;
            recordCircle3.f51352J = true;
        }
    }
}
