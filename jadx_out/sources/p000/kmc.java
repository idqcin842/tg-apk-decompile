package p000;

import android.content.Context;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class kmc extends TextView {

    /* renamed from: a */
    public final jgc f37191a;

    /* renamed from: b */
    public final /* synthetic */ sz4 f37192b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kmc(Context context, sz4 sz4Var) {
        super(context);
        this.f37192b = sz4Var;
        this.f37191a = new jgc(this, (byte) 13);
    }

    /* renamed from: a */
    public final void m14242a() {
        jgc jgcVar = this.f37191a;
        removeCallbacks(jgcVar);
        int m25336k = this.f37192b.m25336k();
        setText(m25336k > 0 ? s76.m24215a0(null, null, 2131742466, sz4.m25326a(m25336k)) : s76.m24195M0(2131742465, null));
        if (m25336k <= 0 || !isAttachedToWindow()) {
            return;
        }
        postDelayed(jgcVar, 1000L);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m14242a();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f37191a);
        super.onDetachedFromWindow();
    }
}
