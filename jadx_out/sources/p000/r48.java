package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class r48 extends z76 {

    /* renamed from: l0 */
    public final /* synthetic */ k9b f64711l0;

    /* renamed from: m0 */
    public final /* synthetic */ d68 f64712m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r48(d68 d68Var, Context context, k9b k9bVar, z8b z8bVar, View view, FrameLayout frameLayout, k9b k9bVar2) {
        super(context, k9bVar, z8bVar, view, frameLayout);
        this.f64712m0 = d68Var;
        this.f64711l0 = k9bVar2;
    }

    @Override // p000.z76
    /* renamed from: g */
    public final void mo25356g(long j) {
        wu7 wu7Var = this.f64712m0.f11074C1;
        if (wu7Var != null) {
            ArrayList arrayList = wu7Var.f83923h;
            for (int i = 0; i < arrayList.size(); i++) {
                if (((vu7) arrayList.get(i)).f79908a == j) {
                    ((vu7) arrayList.get(i)).f79915h = true;
                }
            }
        }
    }

    @Override // p000.z76
    public final u6c getDefaultSendAs() {
        h86 h86Var = this.f64711l0.f36614E0;
        if (h86Var != null) {
            return h86Var.m10243l();
        }
        return null;
    }

    @Override // p000.z76
    /* renamed from: h */
    public final void mo25357h(int i, int i2, long j) {
        wu7 wu7Var = this.f64712m0.f11074C1;
        if (wu7Var == null) {
            return;
        }
        int i3 = wu7Var.f83917a;
        ArrayList arrayList = wu7Var.f83923h;
        arrayList.add(new vu7(wu7Var, wu7Var, i3, j, i2, arrayList.size() < 5));
        wu7Var.invalidate();
    }

    @Override // p000.z76
    /* renamed from: i */
    public final void mo25358i() {
        d68 d68Var = this.f64712m0;
        d68Var.f11078D1.setCount((int) getStarsCount());
        d68Var.f11078D1.setFilled(this.f92645d0 != null);
    }

    @Override // p000.z76
    /* renamed from: p */
    public final void mo25359p(boolean z, boolean z2) {
        if (!z2 || this.f92654j0 != z) {
            this.f92654j0 = z;
            ValueAnimator valueAnimator = this.f92653i0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f92653i0 = null;
            }
            C0959jv c0959jv = this.f92642c;
            c0959jv.invalidate();
            if (z2) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(c0959jv.getAlpha(), z ? 0.0f : 1.0f);
                this.f92653i0 = ofFloat;
                ofFloat.addUpdateListener(new d26(this, (byte) 2));
                this.f92653i0.addListener(new ve4((byte) 10, this, z));
                this.f92653i0.setDuration(420L);
                this.f92653i0.setInterpolator(b03.f3708h);
                this.f92653i0.start();
            } else {
                this.f92638a.setAlpha(z ? 0.0f : 0.5f);
                c0959jv.setAlpha(z ? 0.0f : 1.0f);
            }
            invalidate();
        }
        qk2 qk2Var = this.f64712m0.f11070B1;
        if (qk2Var != null) {
            qk2Var.m24896a(z, z2);
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        this.f64712m0.f11215q0.setVisibility(i);
    }
}
