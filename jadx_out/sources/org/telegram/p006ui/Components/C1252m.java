package org.telegram.p006ui.Components;

import android.graphics.Rect;
import android.graphics.RectF;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import p000.AbstractC0361gm;
import p000.C1559t4;
import p000.d44;
import p000.x96;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.m */
/* loaded from: classes2.dex */
public final class C1252m extends d44 {

    /* renamed from: o */
    public final int[] f54061o;

    /* renamed from: p */
    public final /* synthetic */ ChatActivityEnterView.RecordCircle f54062p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1252m(ChatActivityEnterView.RecordCircle recordCircle, ChatActivityEnterView.RecordCircle recordCircle2) {
        super(recordCircle2);
        this.f54062p = recordCircle;
        this.f54061o = new int[2];
    }

    @Override // p000.d44
    /* renamed from: g */
    public final int mo4430g(float f, float f2) {
        Rect rect;
        ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
        if (!chatActivityEnterView.f52947m5 || chatActivityEnterView.f52612F2 == null) {
            return -1;
        }
        if (chatActivityEnterView.f52663K4.contains((int) f, (int) f2)) {
            return 1;
        }
        if (chatActivityEnterView.f52653J4.contains(f, f2)) {
            return 2;
        }
        ChatActivityEnterView.SlideTextView slideTextView = chatActivityEnterView.f52840c2;
        if (slideTextView == null || (rect = slideTextView.f53129L) == null) {
            return -1;
        }
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(rect);
        ChatActivityEnterView.SlideTextView slideTextView2 = chatActivityEnterView.f52840c2;
        int[] iArr = this.f54061o;
        slideTextView2.getLocationOnScreen(iArr);
        rectF.offset(iArr[0], iArr[1]);
        chatActivityEnterView.f52612F2.getLocationOnScreen(iArr);
        rectF.offset(-iArr[0], -iArr[1]);
        return rectF.contains(f, f2) ? 3 : -1;
    }

    @Override // p000.d44
    /* renamed from: h */
    public final void mo4431h(ArrayList arrayList) {
        if (ChatActivityEnterView.this.f52947m5) {
            arrayList.add(1);
            arrayList.add(3);
        }
    }

    @Override // p000.d44
    /* renamed from: k */
    public final boolean mo4434k(int i, int i2) {
        return true;
    }

    @Override // p000.d44
    /* renamed from: l */
    public final void mo4435l(int i, C1559t4 c1559t4) {
        Rect rect;
        ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
        if (i == 1) {
            c1559t4.m27552h(chatActivityEnterView.f52663K4);
            c1559t4.m27559o(x96.m31732M0(2131745196, "Send"));
            return;
        }
        if (i == 2) {
            Rect rect2 = chatActivityEnterView.f52673L4;
            RectF rectF = chatActivityEnterView.f52653J4;
            rect2.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            c1559t4.m27552h(chatActivityEnterView.f52673L4);
            c1559t4.m27559o(x96.m31732M0(2131744227, null));
            return;
        }
        if (i != 3 || chatActivityEnterView.f52612F2 == null) {
            return;
        }
        ChatActivityEnterView.SlideTextView slideTextView = chatActivityEnterView.f52840c2;
        if (slideTextView != null && (rect = slideTextView.f53129L) != null) {
            Rect rect3 = AbstractC0361gm.f23038Q;
            rect3.set(rect);
            ChatActivityEnterView.SlideTextView slideTextView2 = chatActivityEnterView.f52840c2;
            int[] iArr = this.f54061o;
            slideTextView2.getLocationOnScreen(iArr);
            rect3.offset(iArr[0], iArr[1]);
            chatActivityEnterView.f52612F2.getLocationOnScreen(iArr);
            rect3.offset(-iArr[0], -iArr[1]);
            c1559t4.m27552h(rect3);
        }
        c1559t4.m27559o(x96.m31732M0(2131752532, "Cancel"));
    }
}
