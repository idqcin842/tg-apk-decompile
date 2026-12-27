package org.telegram.p006ui.Components;

import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import p000.AbstractC1097nl;
import p000.b39;
import p000.bx1;
import p000.fja;
import p000.gc1;
import p000.oh3;
import p000.qi3;
import p000.v8c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.c */
/* loaded from: classes2.dex */
public final class C1238c {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f52195a;

    public C1238c(ChatActivityEnterView chatActivityEnterView) {
        this.f52195a = chatActivityEnterView;
    }

    /* renamed from: a */
    public final View m19248a() {
        ChatActivityEnterView chatActivityEnterView = this.f52195a;
        View view = chatActivityEnterView;
        while (view != null && view.getParent() != chatActivityEnterView.f51138b2) {
            view = view.getParent() instanceof View ? (View) view.getParent() : null;
        }
        return view;
    }

    /* renamed from: b */
    public final boolean m19249b(float[] fArr) {
        ChatActivityEnterView chatActivityEnterView = this.f52195a;
        b39 b39Var = chatActivityEnterView.f51198i1;
        boolean z = false;
        if (b39Var != null && chatActivityEnterView.f51048Q3 != null && b39Var.getVisibility() == 0) {
            fArr[0] = chatActivityEnterView.f51198i1.getAudioLeft();
            z = true;
            fArr[1] = chatActivityEnterView.f51198i1.getAudioRight();
            fArr[2] = chatActivityEnterView.f51198i1.f4448p0 ? 1.0f : 0.0f;
        }
        return z;
    }

    /* renamed from: c */
    public final boolean m19250c() {
        ChatActivityEnterView chatActivityEnterView = this.f52195a;
        return chatActivityEnterView.f51299u3 || chatActivityEnterView.f51048Q3 != null || MediaController.m18040z().m18055I();
    }

    /* renamed from: d */
    public final boolean m19251d() {
        int i = ChatActivityEnterView.f50903W7;
        ChatActivityEnterView chatActivityEnterView = this.f52195a;
        if (!chatActivityEnterView.f51299u3 || chatActivityEnterView.f51020N2 || chatActivityEnterView.f51114Y2) {
            return false;
        }
        if ((chatActivityEnterView.f51074T2 && chatActivityEnterView.f51155d1) || !chatActivityEnterView.f51339z0 || chatActivityEnterView.f51222l1 || chatActivityEnterView.f50940E3 == null || chatActivityEnterView.f50946F0 == null || MediaController.m18040z().m18057J()) {
            return false;
        }
        qi3 qi3Var = chatActivityEnterView.f51206j1;
        return (qi3Var == null || !qi3Var.m22727q()) && !chatActivityEnterView.f51073T1;
    }

    /* renamed from: e */
    public final void m19252e() {
        ChatActivityEnterView chatActivityEnterView = this.f52195a;
        if (!chatActivityEnterView.f51299u3 || MediaController.m18040z().m18057J()) {
            return;
        }
        ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f50922C2;
        if (recordCircle != null && ChatActivityEnterView.this.f51210j5) {
            chatActivityEnterView.f51326x4 = true;
        }
        MediaController.m18040z().m18054H0(chatActivityEnterView.f51035P);
        chatActivityEnterView.f51030O3.mo7907a0(0);
        ChatActivityEnterView.SlideTextView slideTextView = chatActivityEnterView.f51120Z1;
        if (slideTextView != null) {
            slideTextView.setEnabled(false);
        }
    }

    /* renamed from: f */
    public final void m19253f(Object obj, String str, v8c v8cVar) {
        if (!(obj instanceof oh3)) {
            v8cVar.mo82a(null);
            return;
        }
        int i = ChatActivityEnterView.f50903W7;
        qi3 m18890C0 = this.f52195a.m18890C0();
        m18890C0.m22724n();
        long uptimeMillis = SystemClock.uptimeMillis();
        m18890C0.f59826H.m21835a((oh3) obj, str, new bx1(m18890C0, uptimeMillis, v8cVar));
    }

    /* renamed from: g */
    public final void m19254g(float f, float f2) {
        float f3;
        float f4;
        float f5;
        int i = ChatActivityEnterView.f50903W7;
        ChatActivityEnterView chatActivityEnterView = this.f52195a;
        fja fjaVar = chatActivityEnterView.f51138b2;
        RectF rectF = chatActivityEnterView.f50959G4;
        if (chatActivityEnterView.f50930D2 != null) {
            boolean z = true;
            if (Float.isNaN(f) || rectF.isEmpty() || fjaVar == null) {
                f3 = 0.0f;
                f4 = 1.0f;
                f5 = 1.0f;
            } else {
                chatActivityEnterView.f50930D2.getLocationInWindow(new int[2]);
                fjaVar.getLocationInWindow(new int[2]);
                f3 = Math.min(0.0f, f - (rectF.centerY() + (((r6[1] - r2[1]) - chatActivityEnterView.f50930D2.getTranslationY()) + chatActivityEnterView.f51151c6)));
                float m18154i = Utilities.m18154i(f2, 1.0f, 0.0f);
                if (f3 > -1.0f) {
                    f3 = 0.0f;
                } else if (f3 > (-AbstractC1097nl.m16645M(90.0f))) {
                    f3 *= (3.0f - (m18154i * 2.0f)) * m18154i * m18154i;
                } else {
                    if (m18154i < 0.42f) {
                        float f6 = m18154i / 0.42f;
                        float f7 = 1.0f - f6;
                        f4 = 1.0f - (f6 * 0.25f);
                        f5 = f7;
                        f3 = 0.0f;
                    } else {
                        float f8 = (m18154i - 0.42f) / 0.58000004f;
                        float f9 = 1.0f - f8;
                        float m8866g = (gc1.m8866g(f9, f9, f9, 1.0f) * 0.25f) + 0.75f;
                        f5 = Math.min(1.0f, f8 * 1.4f);
                        f4 = m8866g;
                    }
                    chatActivityEnterView.f50930D2.setPivotX(rectF.centerX());
                    chatActivityEnterView.f50930D2.setPivotY(rectF.centerY());
                }
                f4 = 1.0f;
                f5 = 1.0f;
                chatActivityEnterView.f50930D2.setPivotX(rectF.centerX());
                chatActivityEnterView.f50930D2.setPivotY(rectF.centerY());
            }
            if (Float.isNaN(f)) {
                chatActivityEnterView.f51169e6 = 1.0f;
            }
            if (f5 >= 1.0f && (!chatActivityEnterView.f51195h6 || !Float.isNaN(f))) {
                z = false;
            }
            chatActivityEnterView.f51195h6 = z;
            if (Math.abs(f3 - chatActivityEnterView.f51160d6) >= 0.5f || (f3 == 0.0f && chatActivityEnterView.f51160d6 != 0.0f)) {
                chatActivityEnterView.f51160d6 = f3;
                chatActivityEnterView.f50930D2.setTranslationY(chatActivityEnterView.f51151c6 + f3 + chatActivityEnterView.f51043P7);
            }
            if (Math.abs(f4 - chatActivityEnterView.f51178f6) > 0.001f || Math.abs(f5 - chatActivityEnterView.f51186g6) > 0.001f) {
                chatActivityEnterView.f51178f6 = f4;
                chatActivityEnterView.f51186g6 = f5;
                chatActivityEnterView.f50930D2.setScaleX(f4);
                chatActivityEnterView.f50930D2.setScaleY(f4);
                chatActivityEnterView.f50930D2.setAlpha(f5 * chatActivityEnterView.f51169e6);
            }
        }
    }
}
