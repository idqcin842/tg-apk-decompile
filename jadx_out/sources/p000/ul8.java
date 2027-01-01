package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ul8 extends FrameLayout {

    /* renamed from: a */
    public View f75867a;

    /* renamed from: b */
    public ArrayList f75868b;

    /* renamed from: c */
    public tl8 f75869c;

    /* renamed from: d */
    public String f75870d;

    /* renamed from: e */
    public boolean f75871e;

    /* renamed from: f */
    public twe f75872f;

    /* renamed from: h */
    public boolean f75873h;

    /* renamed from: n */
    public float f75874n;

    /* renamed from: r */
    public boolean f75875r;

    /* renamed from: s */
    public ValueAnimator f75876s;

    /* renamed from: a */
    public final void m29204a(int i, int i2, String str) {
        sl8 sl8Var = new sl8(this, getContext(), i, i2);
        sl8Var.setContentDescription(str);
        this.f75868b.add(sl8Var);
        addView(sl8Var);
    }

    /* renamed from: b */
    public final void m29205b(boolean z, boolean z2) {
        if (this.f75875r == z) {
            return;
        }
        ValueAnimator valueAnimator = this.f75876s;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f75875r = z;
        if (!z2) {
            this.f75874n = z ? 1.0f : 0.0f;
            m29208e();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f75874n, z ? 1.0f : 0.0f);
        this.f75876s = ofFloat;
        ofFloat.addUpdateListener(new d26(this, (byte) 26));
        boolean z3 = this.f75875r;
        ValueAnimator valueAnimator2 = this.f75876s;
        if (z3) {
            valueAnimator2.setDuration(450L);
            this.f75876s.setInterpolator(new LinearInterpolator());
        } else {
            valueAnimator2.setDuration(350L);
            this.f75876s.setInterpolator(b03.f3708h);
        }
        this.f75876s.start();
    }

    /* renamed from: c */
    public final boolean m29206c() {
        ArrayList arrayList = this.f75868b;
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                break;
            }
            sl8 sl8Var = (sl8) arrayList.get(i);
            if (sl8Var.f69846a != 4) {
                i++;
            } else if (sl8Var.getVisibility() == 0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: d */
    public final void m29207d(int i, boolean z) {
        ArrayList arrayList = this.f75868b;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            sl8 sl8Var = (sl8) arrayList.get(i2);
            if (sl8Var.f69846a == i) {
                sl8Var.setVisibility(z ? 0 : 8);
            }
        }
    }

    /* renamed from: e */
    public final void m29208e() {
        View view = this.f75867a;
        view.setAlpha(this.f75874n);
        view.setTranslationY((1.0f - this.f75874n) * AbstractC0361gm.m8796M(16.0f));
        for (int i = 1; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            float f = this.f75874n;
            if (this.f75875r) {
                f = b03.f3708h.getInterpolation(AbstractC0361gm.m8960s(f, i - 1, getChildCount() - 1, 3.0f));
            }
            childAt.setAlpha(f);
            childAt.setTranslationY((1.0f - f) * AbstractC0361gm.m8796M(24.0f));
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ArrayList arrayList = this.f75868b;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        this.f75867a.layout(0, 0, i5, i6);
        tl8 tl8Var = this.f75869c;
        tl8Var.layout(i5 - tl8Var.getMeasuredWidth(), (i6 - this.f75869c.getMeasuredHeight()) / 2, i5, (this.f75869c.getMeasuredHeight() + i6) / 2);
        int m8796M = (i5 - AbstractC0361gm.m8796M(32.33f)) - this.f75869c.getMeasuredWidth();
        int i7 = 0;
        for (int i8 = 0; i8 < arrayList.size(); i8++) {
            if (((sl8) arrayList.get(i8)).getVisibility() == 0) {
                i7++;
            }
        }
        int min = Math.min(AbstractC0361gm.m8796M(m29206c() ? 20.0f : 30.0f), i7 < 2 ? 0 : (m8796M - (AbstractC0361gm.m8796M(40.0f) * i7)) / (i7 - 1));
        int m27882E = tj8.m27882E(40.0f, i6, 2);
        int m8796M2 = (AbstractC0361gm.m8796M(40.0f) + i6) / 2;
        int m8796M3 = AbstractC0361gm.m8796M(12.33f) + (!m29206c() ? ((m8796M - (AbstractC0361gm.m8796M(40.0f) * i7)) - ((i7 - 1) * min)) / 2 : 0);
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            if (((sl8) arrayList.get(i9)).getVisibility() == 0) {
                ((sl8) arrayList.get(i9)).layout(m8796M3, m27882E, AbstractC0361gm.m8796M(40.0f) + m8796M3, m8796M2);
                m8796M3 = kx8.m14965w(40.0f, min, m8796M3);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(52.0f), TLObject.FLAG_30));
    }

    public void setOnClickListener(twe tweVar) {
        this.f75872f = tweVar;
    }

    public void setShareEnabled(boolean z) {
        if (this.f75873h != z) {
            this.f75873h = z;
            tl8 tl8Var = this.f75869c;
            tl8Var.f72619s = z;
            tl8Var.invalidate();
        }
    }
}
