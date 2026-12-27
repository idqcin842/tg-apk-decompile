package org.telegram.p006ui.Components;

import android.graphics.Rect;
import android.graphics.RectF;
import java.util.ArrayList;
import p000.C1564t4;
import p000.p24;
import p000.s76;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.k */
/* loaded from: classes2.dex */
public final class C1252k extends p24 {

    /* renamed from: o */
    public final /* synthetic */ C1253l f52218o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1252k(C1253l c1253l, C1253l c1253l2) {
        super(c1253l2);
        this.f52218o = c1253l;
    }

    @Override // p000.p24
    /* renamed from: g */
    public final int mo3274g(float f, float f2) {
        C1253l c1253l = this.f52218o;
        ChatActivityEnterView chatActivityEnterView = c1253l.f52260W0;
        if (chatActivityEnterView.f51210j5 && chatActivityEnterView.f50922C2 != null && chatActivityEnterView.f50959G4.contains(f, f2)) {
            return 2;
        }
        return (!chatActivityEnterView.f51044Q || chatActivityEnterView.f50922C2 == null || chatActivityEnterView.f51141b5 <= 0.1f || !c1253l.f52235K.contains(f, f2)) ? -1 : 4;
    }

    @Override // p000.p24
    /* renamed from: h */
    public final void mo3275h(ArrayList arrayList) {
        ChatActivityEnterView chatActivityEnterView = this.f52218o.f52260W0;
        if (chatActivityEnterView.f51210j5) {
            arrayList.add(2);
        }
        if (!chatActivityEnterView.f51044Q || chatActivityEnterView.f50922C2 == null || chatActivityEnterView.f51141b5 <= 0.1f) {
            return;
        }
        arrayList.add(4);
    }

    @Override // p000.p24
    /* renamed from: k */
    public final boolean mo3276k(int i, int i2) {
        return true;
    }

    @Override // p000.p24
    /* renamed from: l */
    public final void mo3277l(int i, C1564t4 c1564t4) {
        C1253l c1253l = this.f52218o;
        ChatActivityEnterView chatActivityEnterView = c1253l.f52260W0;
        if (i == 2) {
            Rect rect = chatActivityEnterView.f50977I4;
            RectF rectF = chatActivityEnterView.f50959G4;
            rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            c1564t4.m25494h(chatActivityEnterView.f50977I4);
            c1564t4.m25501o(s76.m24195M0(chatActivityEnterView.f51159d5 > 0.5f ? 2131754923 : 2131754926, null));
            return;
        }
        if (i == 4) {
            Rect rect2 = chatActivityEnterView.f50977I4;
            RectF rectF2 = c1253l.f52235K;
            rect2.set((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
            c1564t4.m25494h(chatActivityEnterView.f50977I4);
            c1564t4.m25501o(s76.m24195M0(chatActivityEnterView.f51035P ? 2131754930 : 2131754931, null));
        }
    }
}
