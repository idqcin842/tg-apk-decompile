package org.telegram.p006ui.Components;

import android.graphics.Rect;
import android.graphics.RectF;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import p000.AbstractC1097nl;
import p000.C1564t4;
import p000.p24;
import p000.s76;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.m */
/* loaded from: classes2.dex */
public final class C1254m extends p24 {

    /* renamed from: o */
    public final int[] f52300o;

    /* renamed from: p */
    public final /* synthetic */ ChatActivityEnterView.RecordCircle f52301p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1254m(ChatActivityEnterView.RecordCircle recordCircle, ChatActivityEnterView.RecordCircle recordCircle2) {
        super(recordCircle2);
        this.f52301p = recordCircle;
        this.f52300o = new int[2];
    }

    @Override // p000.p24
    /* renamed from: g */
    public final int mo3274g(float f, float f2) {
        Rect rect;
        ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
        if (!chatActivityEnterView.f51210j5 || chatActivityEnterView.f50922C2 == null) {
            return -1;
        }
        if (chatActivityEnterView.f50968H4.contains((int) f, (int) f2)) {
            return 1;
        }
        if (chatActivityEnterView.f50959G4.contains(f, f2)) {
            return 2;
        }
        ChatActivityEnterView.SlideTextView slideTextView = chatActivityEnterView.f51120Z1;
        if (slideTextView == null || (rect = slideTextView.f51393I) == null) {
            return -1;
        }
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(rect);
        ChatActivityEnterView.SlideTextView slideTextView2 = chatActivityEnterView.f51120Z1;
        int[] iArr = this.f52300o;
        slideTextView2.getLocationOnScreen(iArr);
        rectF.offset(iArr[0], iArr[1]);
        chatActivityEnterView.f50922C2.getLocationOnScreen(iArr);
        rectF.offset(-iArr[0], -iArr[1]);
        return rectF.contains(f, f2) ? 3 : -1;
    }

    @Override // p000.p24
    /* renamed from: h */
    public final void mo3275h(ArrayList arrayList) {
        if (ChatActivityEnterView.this.f51210j5) {
            arrayList.add(1);
            arrayList.add(3);
        }
    }

    @Override // p000.p24
    /* renamed from: k */
    public final boolean mo3276k(int i, int i2) {
        return true;
    }

    @Override // p000.p24
    /* renamed from: l */
    public final void mo3277l(int i, C1564t4 c1564t4) {
        Rect rect;
        ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
        if (i == 1) {
            c1564t4.m25494h(chatActivityEnterView.f50968H4);
            c1564t4.m25501o(s76.m24195M0(2131745313, "Send"));
            return;
        }
        if (i == 2) {
            Rect rect2 = chatActivityEnterView.f50977I4;
            RectF rectF = chatActivityEnterView.f50959G4;
            rect2.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            c1564t4.m25494h(chatActivityEnterView.f50977I4);
            c1564t4.m25501o(s76.m24195M0(2131744373, null));
            return;
        }
        if (i != 3 || chatActivityEnterView.f50922C2 == null) {
            return;
        }
        ChatActivityEnterView.SlideTextView slideTextView = chatActivityEnterView.f51120Z1;
        if (slideTextView != null && (rect = slideTextView.f51393I) != null) {
            Rect rect3 = AbstractC1097nl.f46077Q;
            rect3.set(rect);
            ChatActivityEnterView.SlideTextView slideTextView2 = chatActivityEnterView.f51120Z1;
            int[] iArr = this.f52300o;
            slideTextView2.getLocationOnScreen(iArr);
            rect3.offset(iArr[0], iArr[1]);
            chatActivityEnterView.f50922C2.getLocationOnScreen(iArr);
            rect3.offset(-iArr[0], -iArr[1]);
            c1564t4.m25494h(rect3);
        }
        c1564t4.m25501o(s76.m24195M0(2131752563, "Cancel"));
    }
}
