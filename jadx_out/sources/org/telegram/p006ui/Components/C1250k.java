package org.telegram.p006ui.Components;

import android.graphics.Rect;
import android.graphics.RectF;
import java.util.ArrayList;
import p000.C1559t4;
import p000.d44;
import p000.x96;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.k */
/* loaded from: classes2.dex */
public final class C1250k extends d44 {

    /* renamed from: o */
    public final /* synthetic */ C1251l f53965o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1250k(C1251l c1251l, C1251l c1251l2) {
        super(c1251l2);
        this.f53965o = c1251l;
    }

    @Override // p000.d44
    /* renamed from: g */
    public final int mo4430g(float f, float f2) {
        C1251l c1251l = this.f53965o;
        ChatActivityEnterView chatActivityEnterView = c1251l.f54043n1;
        if (chatActivityEnterView.f52947m5 && chatActivityEnterView.f52612F2 != null && chatActivityEnterView.f52653J4.contains(f, f2)) {
            return 2;
        }
        return (!chatActivityEnterView.f52748T || chatActivityEnterView.f52612F2 == null || chatActivityEnterView.f52865e5 <= 0.1f || !c1251l.f53987O.contains(f, f2)) ? -1 : 4;
    }

    @Override // p000.d44
    /* renamed from: h */
    public final void mo4431h(ArrayList arrayList) {
        ChatActivityEnterView chatActivityEnterView = this.f53965o.f54043n1;
        if (chatActivityEnterView.f52947m5) {
            arrayList.add(2);
        }
        if (!chatActivityEnterView.f52748T || chatActivityEnterView.f52612F2 == null || chatActivityEnterView.f52865e5 <= 0.1f) {
            return;
        }
        arrayList.add(4);
    }

    @Override // p000.d44
    /* renamed from: l */
    public final void mo4435l(int i, C1559t4 c1559t4) {
        C1251l c1251l = this.f53965o;
        ChatActivityEnterView chatActivityEnterView = c1251l.f54043n1;
        if (i == 2) {
            Rect rect = chatActivityEnterView.f52673L4;
            RectF rectF = chatActivityEnterView.f52653J4;
            rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            c1559t4.m27552h(chatActivityEnterView.f52673L4);
            c1559t4.m27559o(x96.m31732M0(chatActivityEnterView.f52886g5 > 0.5f ? 2131754923 : 2131754926, null));
            return;
        }
        if (i == 4) {
            Rect rect2 = chatActivityEnterView.f52673L4;
            RectF rectF2 = c1251l.f53987O;
            rect2.set((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
            c1559t4.m27552h(chatActivityEnterView.f52673L4);
            c1559t4.m27559o(x96.m31732M0(chatActivityEnterView.f52738S ? 2131754930 : 2131754931, null));
        }
    }
}
