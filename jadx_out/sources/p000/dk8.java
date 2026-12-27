package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class dk8 extends FrameLayout {

    /* renamed from: a */
    public View f13016a;

    /* renamed from: b */
    public ArrayList f13017b;

    /* renamed from: c */
    public ck8 f13018c;

    /* renamed from: d */
    public String f13019d;

    /* renamed from: e */
    public boolean f13020e;

    /* renamed from: f */
    public v8c f13021f;

    /* renamed from: h */
    public boolean f13022h;

    /* renamed from: n */
    public float f13023n;

    /* renamed from: r */
    public boolean f13024r;

    /* renamed from: s */
    public ValueAnimator f13025s;

    /* renamed from: a */
    public final void m5759a(int i, int i2, String str) {
        ak8 ak8Var = new ak8(this, getContext(), i, i2);
        ak8Var.setContentDescription(str);
        this.f13017b.add(ak8Var);
        addView(ak8Var);
    }

    /* renamed from: b */
    public final void m5760b(boolean z, boolean z2) {
        if (this.f13024r == z) {
            return;
        }
        ValueAnimator valueAnimator = this.f13025s;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f13024r = z;
        if (!z2) {
            this.f13023n = z ? 1.0f : 0.0f;
            m5763e();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f13023n, z ? 1.0f : 0.0f);
        this.f13025s = ofFloat;
        ofFloat.addUpdateListener(new i56(this, (byte) 20));
        boolean z3 = this.f13024r;
        ValueAnimator valueAnimator2 = this.f13025s;
        if (z3) {
            valueAnimator2.setDuration(450L);
            this.f13025s.setInterpolator(new LinearInterpolator());
        } else {
            valueAnimator2.setDuration(350L);
            this.f13025s.setInterpolator(d03.f10810h);
        }
        this.f13025s.start();
    }

    /* renamed from: c */
    public final boolean m5761c() {
        ArrayList arrayList = this.f13017b;
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                break;
            }
            ak8 ak8Var = (ak8) arrayList.get(i);
            if (ak8Var.f2236a != 4) {
                i++;
            } else if (ak8Var.getVisibility() == 0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: d */
    public final void m5762d(int i, boolean z) {
        ArrayList arrayList = this.f13017b;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ak8 ak8Var = (ak8) arrayList.get(i2);
            if (ak8Var.f2236a == i) {
                ak8Var.setVisibility(z ? 0 : 8);
            }
        }
    }

    /* renamed from: e */
    public final void m5763e() {
        View view = this.f13016a;
        view.setAlpha(this.f13023n);
        view.setTranslationY((1.0f - this.f13023n) * AbstractC1097nl.m16645M(16.0f));
        for (int i = 1; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            float f = this.f13023n;
            if (this.f13024r) {
                f = d03.f10810h.getInterpolation(AbstractC1097nl.m16805s(f, i - 1, getChildCount() - 1, 3.0f));
            }
            childAt.setAlpha(f);
            childAt.setTranslationY((1.0f - f) * AbstractC1097nl.m16645M(24.0f));
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ArrayList arrayList = this.f13017b;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        this.f13016a.layout(0, 0, i5, i6);
        ck8 ck8Var = this.f13018c;
        ck8Var.layout(i5 - ck8Var.getMeasuredWidth(), (i6 - this.f13018c.getMeasuredHeight()) / 2, i5, (this.f13018c.getMeasuredHeight() + i6) / 2);
        int m16645M = (i5 - AbstractC1097nl.m16645M(32.33f)) - this.f13018c.getMeasuredWidth();
        int i7 = 0;
        for (int i8 = 0; i8 < arrayList.size(); i8++) {
            if (((ak8) arrayList.get(i8)).getVisibility() == 0) {
                i7++;
            }
        }
        int min = Math.min(AbstractC1097nl.m16645M(m5761c() ? 20.0f : 30.0f), i7 < 2 ? 0 : (m16645M - (AbstractC1097nl.m16645M(40.0f) * i7)) / (i7 - 1));
        int m2809E = bi8.m2809E(40.0f, i6, 2);
        int m16645M2 = (AbstractC1097nl.m16645M(40.0f) + i6) / 2;
        int m16645M3 = AbstractC1097nl.m16645M(12.33f) + (!m5761c() ? ((m16645M - (AbstractC1097nl.m16645M(40.0f) * i7)) - ((i7 - 1) * min)) / 2 : 0);
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            if (((ak8) arrayList.get(i9)).getVisibility() == 0) {
                ((ak8) arrayList.get(i9)).layout(m16645M3, m2809E, AbstractC1097nl.m16645M(40.0f) + m16645M3, m16645M2);
                m16645M3 = ug9.m26562v(40.0f, min, m16645M3);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(52.0f), TLObject.FLAG_30));
    }

    public void setOnClickListener(v8c v8cVar) {
        this.f13021f = v8cVar;
    }

    public void setShareEnabled(boolean z) {
        if (this.f13022h != z) {
            this.f13022h = z;
            ck8 ck8Var = this.f13018c;
            ck8Var.f8831s = z;
            ck8Var.invalidate();
        }
    }
}
