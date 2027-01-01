package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n27 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f45568a;

    /* renamed from: b */
    public final C1100no f45569b;

    /* renamed from: c */
    public final C1100no f45570c;

    public n27(Context context, s7e s7eVar) {
        super(context);
        this.f45568a = s7eVar;
        C1100no c1100no = new C1100no(true, true, true);
        this.f45569b = c1100no;
        b03 b03Var = b03.f3708h;
        c1100no.m17828n(0.3f, 430L, b03Var);
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.m17835u(w7e.m30895u0(w7e.f82018u8, s7eVar));
        c1100no.m17837w(AbstractC0361gm.m8796M(18.0f));
        c1100no.m17831q(!x96.f85302a0);
        c1100no.setCallback(this);
        Point point = AbstractC0361gm.f23080q;
        c1100no.f47677N = point.x;
        C1100no c1100no2 = new C1100no(true, true, true);
        this.f45570c = c1100no2;
        c1100no2.m17828n(0.3f, 430L, b03Var);
        c1100no2.m17835u(w7e.m30895u0(w7e.f82042v8, s7eVar));
        c1100no2.m17837w(AbstractC0361gm.m8796M(14.0f));
        c1100no2.m17831q(!x96.f85302a0);
        c1100no2.setCallback(this);
        c1100no2.f47677N = point.x;
    }

    /* renamed from: a */
    public final void m17302a(CharSequence charSequence, boolean z) {
        this.f45570c.m17834t(charSequence, z && !x96.f85302a0, true);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f82042v8));
    }

    /* renamed from: b */
    public final void m17303b(CharSequence charSequence, boolean z) {
        this.f45569b.m17834t(charSequence, z && !x96.f85302a0, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m8796M = AbstractC0361gm.m8796M(29.0f);
        int m8796M2 = AbstractC0361gm.m8796M(18.83f);
        C1100no c1100no = this.f45570c;
        float m8863Z1 = AbstractC0361gm.m8863Z1(c1100no.m17824i(), m8796M, m8796M2);
        int paddingLeft = getPaddingLeft();
        int i = (int) m8863Z1;
        int m8796M3 = i - AbstractC0361gm.m8796M(32.0f);
        int measuredWidth = getMeasuredWidth() - getPaddingRight();
        int m8796M4 = AbstractC0361gm.m8796M(32.0f) + i;
        C1100no c1100no2 = this.f45569b;
        c1100no2.setBounds(paddingLeft, m8796M3, measuredWidth, m8796M4);
        c1100no2.draw(canvas);
        c1100no.setBounds(getPaddingLeft(), r0 - AbstractC0361gm.m8796M(32.0f), getMeasuredWidth() - getPaddingRight(), AbstractC0361gm.m8796M(32.0f) + r0);
        c1100no.draw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30));
        setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            C1100no c1100no = this.f45569b;
            s7e s7eVar = this.f45568a;
            if (c1100no != null) {
                c1100no.m17835u(w7e.m30895u0(w7e.f82018u8, s7eVar));
            }
            C1100no c1100no2 = this.f45570c;
            if (c1100no2 != null) {
                c1100no2.m17835u(w7e.m30895u0(w7e.f82042v8, s7eVar));
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f45569b == drawable || this.f45570c == drawable || super.verifyDrawable(drawable);
    }
}
