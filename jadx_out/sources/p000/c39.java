package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c39 extends FrameLayout {

    /* renamed from: a */
    public final C1577tm f7420a;

    /* renamed from: b */
    public final /* synthetic */ d39 f7421b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c39(d39 d39Var, Context context) {
        super(context);
        this.f7421b = d39Var;
        TextView m14953k = kx8.m14953k(context, 1, 16.0f);
        z8e.m33887W(m14953k, w7e.f80937A6, d39Var.getResourceProvider());
        m14953k.setText(x96.m31732M0(2131751273, null));
        addView(m14953k, zch.m33988d(-1, -2.0f, 23, 20.0f, 0.0f, 48.0f, 0.0f));
        this.f7420a = new C1577tm(AbstractC0361gm.m8796M(24.0f), this);
    }

    /* renamed from: a */
    public final void m3133a(boolean z) {
        int i;
        int i2;
        d39 d39Var = this.f7421b;
        i = ((AbstractC1224e) d39Var).currentAccount;
        String m5285T = dq6.m5214e0(i).m5285T();
        C1577tm c1577tm = this.f7420a;
        if (m5285T != null && m5285T.startsWith("animated_")) {
            try {
                c1577tm.m27983j(Long.parseLong(m5285T.substring(9)), z);
                return;
            } catch (Exception unused) {
            }
        }
        i2 = ((AbstractC1224e) d39Var).currentAccount;
        ueb uebVar = (ueb) dq6.m5214e0(i2).f12989r.get(m5285T);
        if (uebVar != null) {
            c1577tm.m27982i(uebVar.static_icon, z);
        }
    }

    /* renamed from: b */
    public final void m3134b() {
        int width = getWidth();
        C1577tm c1577tm = this.f7420a;
        c1577tm.setBounds((width - c1577tm.f72679s) - AbstractC0361gm.m8796M(21.0f), (getHeight() - c1577tm.f72679s) / 2, getWidth() - AbstractC0361gm.m8796M(21.0f), (getHeight() + c1577tm.f72679s) / 2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        m3134b();
        this.f7420a.draw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f7420a.m27974a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f7420a.m27975b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
    }
}
