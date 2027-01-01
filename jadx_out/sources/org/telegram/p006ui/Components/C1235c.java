package org.telegram.p006ui.Components;

import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import p000.AbstractC0361gm;
import p000.bx1;
import p000.ck3;
import p000.j49;
import p000.tc1;
import p000.twe;
import p000.vja;
import p000.wi3;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.c */
/* loaded from: classes2.dex */
public final class C1235c {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f53923a;

    public C1235c(ChatActivityEnterView chatActivityEnterView) {
        this.f53923a = chatActivityEnterView;
    }

    /* renamed from: a */
    public final View m20210a() {
        ChatActivityEnterView chatActivityEnterView = this.f53923a;
        View view = chatActivityEnterView;
        while (view != null && view.getParent() != chatActivityEnterView.f52862e2) {
            view = view.getParent() instanceof View ? (View) view.getParent() : null;
        }
        return view;
    }

    /* renamed from: b */
    public final boolean m20211b(float[] fArr) {
        ChatActivityEnterView chatActivityEnterView = this.f53923a;
        j49 j49Var = chatActivityEnterView.f52933l1;
        boolean z = false;
        if (j49Var != null && chatActivityEnterView.f52752T3 != null && j49Var.getVisibility() == 0) {
            fArr[0] = chatActivityEnterView.f52933l1.getAudioLeft();
            z = true;
            fArr[1] = chatActivityEnterView.f52933l1.getAudioRight();
            fArr[2] = chatActivityEnterView.f52933l1.f33174s0 ? 1.0f : 0.0f;
        }
        return z;
    }

    /* renamed from: c */
    public final boolean m20212c() {
        ChatActivityEnterView chatActivityEnterView = this.f53923a;
        return chatActivityEnterView.f53054x3 || chatActivityEnterView.f52752T3 != null || MediaController.m18971x().m18984I();
    }

    /* renamed from: d */
    public final boolean m20213d() {
        float f = ChatActivityEnterView.f52557s9;
        ChatActivityEnterView chatActivityEnterView = this.f53923a;
        if (!chatActivityEnterView.f53054x3 || chatActivityEnterView.f52721Q2 || chatActivityEnterView.f52830b3) {
            return false;
        }
        if ((chatActivityEnterView.f52781W2 && chatActivityEnterView.f52882g1) || !chatActivityEnterView.f52583C0 || chatActivityEnterView.f52964o1 || chatActivityEnterView.f52632H3 == null || chatActivityEnterView.f52639I0 == null || MediaController.m18971x().m18985J()) {
            return false;
        }
        ck3 ck3Var = chatActivityEnterView.f52943m1;
        return (ck3Var == null || !ck3Var.m3818o()) && !chatActivityEnterView.f52780W1;
    }

    /* renamed from: e */
    public final void m20214e() {
        ChatActivityEnterView chatActivityEnterView = this.f53923a;
        if (!chatActivityEnterView.f53054x3 || MediaController.m18971x().m18985J()) {
            return;
        }
        ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f52612F2;
        if (recordCircle != null && ChatActivityEnterView.this.f52947m5) {
            chatActivityEnterView.f52569A4 = true;
        }
        MediaController.m18971x().m18974B0(chatActivityEnterView.f52738S);
        chatActivityEnterView.f52732R3.mo679C(0);
        ChatActivityEnterView.SlideTextView slideTextView = chatActivityEnterView.f52840c2;
        if (slideTextView != null) {
            slideTextView.setEnabled(false);
        }
    }

    /* renamed from: f */
    public final void m20215f(Object obj, String str, twe tweVar) {
        if (!(obj instanceof wi3)) {
            tweVar.mo153a(null);
            return;
        }
        float f = ChatActivityEnterView.f52557s9;
        ck3 m19829F0 = this.f53923a.m19829F0();
        m19829F0.m3815l();
        long uptimeMillis = SystemClock.uptimeMillis();
        m19829F0.f8744K.m32015a((wi3) obj, str, new bx1(m19829F0, uptimeMillis, tweVar));
    }

    /* renamed from: g */
    public final void m20216g(float f, float f2) {
        float f3;
        float f4;
        float f5;
        float f6 = ChatActivityEnterView.f52557s9;
        ChatActivityEnterView chatActivityEnterView = this.f53923a;
        vja vjaVar = chatActivityEnterView.f52862e2;
        RectF rectF = chatActivityEnterView.f52653J4;
        if (chatActivityEnterView.f52621G2 != null) {
            boolean z = true;
            if (Float.isNaN(f) || rectF.isEmpty() || vjaVar == null) {
                f3 = 0.0f;
                f4 = 1.0f;
                f5 = 1.0f;
            } else {
                chatActivityEnterView.f52621G2.getLocationInWindow(new int[2]);
                vjaVar.getLocationInWindow(new int[2]);
                f3 = Math.min(0.0f, f - (rectF.centerY() + (((r6[1] - r2[1]) - chatActivityEnterView.f52621G2.getTranslationY()) + chatActivityEnterView.f52877f6)));
                float m19083i = Utilities.m19083i(f2, 1.0f, 0.0f);
                if (f3 > -1.0f) {
                    f3 = 0.0f;
                } else if (f3 > (-AbstractC0361gm.m8796M(90.0f))) {
                    f3 *= (3.0f - (m19083i * 2.0f)) * m19083i * m19083i;
                } else {
                    if (m19083i < 0.42f) {
                        float f7 = m19083i / 0.42f;
                        float f8 = 1.0f - f7;
                        f4 = 1.0f - (f7 * 0.25f);
                        f5 = f8;
                        f3 = 0.0f;
                    } else {
                        float f9 = (m19083i - 0.42f) / 0.58000004f;
                        float f10 = 1.0f - f9;
                        float m27696e = (tc1.m27696e(f10, f10, f10, 1.0f) * 0.25f) + 0.75f;
                        f5 = Math.min(1.0f, f9 * 1.4f);
                        f4 = m27696e;
                    }
                    chatActivityEnterView.f52621G2.setPivotX(rectF.centerX());
                    chatActivityEnterView.f52621G2.setPivotY(rectF.centerY());
                }
                f4 = 1.0f;
                f5 = 1.0f;
                chatActivityEnterView.f52621G2.setPivotX(rectF.centerX());
                chatActivityEnterView.f52621G2.setPivotY(rectF.centerY());
            }
            if (Float.isNaN(f)) {
                chatActivityEnterView.f52898h6 = 1.0f;
            }
            if (f5 >= 1.0f && (!chatActivityEnterView.f52928k6 || !Float.isNaN(f))) {
                z = false;
            }
            chatActivityEnterView.f52928k6 = z;
            if (Math.abs(f3 - chatActivityEnterView.f52887g6) >= 0.5f || (f3 == 0.0f && chatActivityEnterView.f52887g6 != 0.0f)) {
                chatActivityEnterView.f52887g6 = f3;
                chatActivityEnterView.f52621G2.setTranslationY(chatActivityEnterView.f52877f6 + f3 + chatActivityEnterView.f52941l9);
            }
            if (Math.abs(f4 - chatActivityEnterView.f52908i6) > 0.001f || Math.abs(f5 - chatActivityEnterView.f52918j6) > 0.001f) {
                chatActivityEnterView.f52908i6 = f4;
                chatActivityEnterView.f52918j6 = f5;
                chatActivityEnterView.f52621G2.setScaleX(f4);
                chatActivityEnterView.f52621G2.setScaleY(f4);
                chatActivityEnterView.f52621G2.setAlpha(f5 * chatActivityEnterView.f52898h6);
            }
        }
    }
}
