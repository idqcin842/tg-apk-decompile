package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rx3 extends FrameLayout implements p7e {

    /* renamed from: a */
    public int f67378a;

    /* renamed from: b */
    public boolean f67379b;

    /* renamed from: c */
    public final FrameLayout f67380c;

    /* renamed from: d */
    public final /* synthetic */ bz3 f67381d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rx3(bz3 bz3Var, Context context) {
        super(context);
        this.f67381d = bz3Var;
        y8e y8eVar = z8e.f92797a;
        C1137oo c1137oo = new C1137oo(getContext(), false, false, false);
        c1137oo.m18761b(0.3f, 250L, b03.f3708h);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        int i = w7e.f80973Bi;
        s7e s7eVar = bz3Var.f6978d2;
        z8e.m33884T(c1137oo, i, s7eVar);
        c1137oo.setGravity(17);
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f67380c = frameLayout;
        frameLayout.setBackground(o7e.m18389e(bz3Var.m3017x(w7e.f82100xi), 8.0f));
        frameLayout.addView(c1137oo, zch.m33989e(-1, -2, 17));
        addView(frameLayout, zch.m33987c(-1.0f, -1));
        ak8 ak8Var = new ak8(s7eVar, getContext(), false);
        ak8Var.setIcon(R.raw.unlock_icon);
        addView(ak8Var, zch.m33987c(-1.0f, -1));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setPadding(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(11.0f));
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + AbstractC0361gm.m8796M(44.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            int m3017x = this.f67381d.m3017x(w7e.f82100xi);
            FrameLayout frameLayout = this.f67380c;
            if (frameLayout != null && (m3017x != this.f67378a || this.f67379b != w7e.f81116I.m29867o())) {
                this.f67379b = w7e.f81116I.m29867o();
                this.f67378a = m3017x;
                w7e.m30787G1(frameLayout.getBackground(), m3017x, false);
                w7e.m30787G1(frameLayout.getBackground(), o7e.m18386b(m3017x), true);
                frameLayout.invalidate();
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
