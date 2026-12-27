package p000;

import android.graphics.RectF;
import android.text.Layout;
import android.text.style.ClickableSpan;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: o1 */
/* loaded from: classes2.dex */
public final class C1114o1 extends jx0 {

    /* renamed from: d */
    public a76 f47474d;

    /* renamed from: e */
    public final /* synthetic */ Layout f47475e;

    /* renamed from: f */
    public final /* synthetic */ ClickableSpan f47476f;

    /* renamed from: g */
    public final /* synthetic */ float f47477g;

    /* renamed from: h */
    public final /* synthetic */ AbstractC1485r1 f47478h;

    public C1114o1(AbstractC1485r1 abstractC1485r1, Layout layout, ClickableSpan clickableSpan, float f) {
        this.f47478h = abstractC1485r1;
        this.f47475e = layout;
        this.f47476f = clickableSpan;
        this.f47477g = f;
    }

    @Override // p000.jx0
    /* renamed from: c */
    public final void mo3157c(boolean z) {
        AbstractC1097nl.m16744f3(new RunnableC1077n1(this, (byte) 0), z ? 0L : 350L);
    }

    @Override // p000.jx0
    /* renamed from: d */
    public final void mo3158d() {
        AbstractC1485r1 abstractC1485r1 = this.f47478h;
        r26 r26Var = abstractC1485r1.f61828F;
        a76 a76Var = abstractC1485r1.f61830H;
        if (a76Var != null) {
            r26Var.m23232m(a76Var, true);
        }
        a76 m23220j = r26.m23220j(this.f47475e, this.f47476f, this.f47477g);
        this.f47474d = m23220j;
        abstractC1485r1.f61830H = m23220j;
        int m9653w0 = gkb.m9653w0(gkb.f23119Ce, abstractC1485r1.f61832J);
        RectF rectF = ProfileActivity.f53542s7;
        this.f47474d.m428g(gkb.m9639r1(0.8f, m9653w0), gkb.m9639r1(1.3f, m9653w0), gkb.m9639r1(1.0f, m9653w0), gkb.m9639r1(4.0f, m9653w0));
        this.f47474d.f568x.setStrokeWidth(AbstractC1097nl.m16655O(1.25f));
        r26Var.m23222b(this.f47474d, null);
    }
}
