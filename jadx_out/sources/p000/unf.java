package p000;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class unf implements View.OnApplyWindowInsetsListener {

    /* renamed from: a */
    public final mnf f76063a;

    /* renamed from: b */
    public oof f76064b;

    public unf(FrameLayout frameLayout, mnf mnfVar) {
        oof oofVar;
        this.f76063a = mnfVar;
        WeakHashMap weakHashMap = u2f.f74178a;
        oof m17329a = n2f.m17329a(frameLayout);
        if (m17329a != null) {
            int i = Build.VERSION.SDK_INT;
            oofVar = (i >= 34 ? new dof(m17329a) : i >= 30 ? new cof(m17329a) : i >= 29 ? new bof(m17329a) : new aof(m17329a)).mo1392b();
        } else {
            oofVar = null;
        }
        this.f76064b = oofVar;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        int[] iArr;
        boolean z;
        if (!view.isLaidOut()) {
            this.f76064b = oof.m18765h(view, windowInsets);
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }
        oof m18765h = oof.m18765h(view, windowInsets);
        lof lofVar = m18765h.f51419a;
        oof oofVar = this.f76064b;
        if (oofVar == null) {
            WeakHashMap weakHashMap = u2f.f74178a;
            oofVar = n2f.m17329a(view);
            this.f76064b = oofVar;
        }
        if (oofVar == null) {
            this.f76064b = m18765h;
            if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        } else {
            mnf m30251i = vnf.m30251i(view);
            if (m30251i == null || !Objects.equals(m30251i.f44606a, m18765h)) {
                int[] iArr2 = new int[1];
                int[] iArr3 = new int[1];
                oof oofVar2 = this.f76064b;
                int i = 1;
                while (i <= 512) {
                    lp5 mo7318f = lofVar.mo7318f(i);
                    lp5 mo7318f2 = oofVar2.f51419a.mo7318f(i);
                    int i2 = mo7318f.f41220a;
                    int i3 = mo7318f.f41223d;
                    int i4 = mo7318f.f41222c;
                    int i5 = mo7318f.f41221b;
                    int i6 = mo7318f2.f41220a;
                    int i7 = mo7318f2.f41223d;
                    int i8 = mo7318f2.f41222c;
                    int i9 = mo7318f2.f41221b;
                    if (i2 > i6 || i5 > i9 || i4 > i8 || i3 > i7) {
                        iArr = iArr2;
                        z = true;
                    } else {
                        iArr = iArr2;
                        z = false;
                    }
                    if (z != (i2 < i6 || i5 < i9 || i4 < i8 || i3 < i7)) {
                        if (z) {
                            iArr[0] = iArr[0] | i;
                        } else {
                            iArr3[0] = iArr3[0] | i;
                        }
                    }
                    i <<= 1;
                    iArr2 = iArr;
                }
                boolean z2 = false;
                int i10 = iArr2[0];
                int i11 = iArr3[0];
                int i12 = i10 | i11;
                if (i12 == 0) {
                    this.f76064b = m18765h;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                } else {
                    oof oofVar3 = this.f76064b;
                    znf znfVar = new znf(i12, (i10 & 8) != 0 ? vnf.f79500e : (i11 & 8) != 0 ? vnf.f79501f : (i10 & 519) != 0 ? vnf.f79502g : (i11 & 519) != 0 ? vnf.f79503h : null, (i12 & 8) != 0 ? 160L : 250L);
                    znfVar.f93946a.mo32125d(0.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(znfVar.f93946a.mo32122a());
                    lp5 mo7318f3 = lofVar.mo7318f(i12);
                    lp5 mo7318f4 = oofVar3.f51419a.mo7318f(i12);
                    int min = Math.min(mo7318f3.f41220a, mo7318f4.f41220a);
                    int i13 = mo7318f3.f41221b;
                    int i14 = mo7318f4.f41221b;
                    int min2 = Math.min(i13, i14);
                    int i15 = mo7318f3.f41222c;
                    int i16 = mo7318f4.f41222c;
                    int min3 = Math.min(i15, i16);
                    int i17 = mo7318f3.f41223d;
                    int i18 = mo7318f4.f41223d;
                    t9b t9bVar = new t9b(lp5.m15831b(min, min2, min3, Math.min(i17, i18)), lp5.m15831b(Math.max(mo7318f3.f41220a, mo7318f4.f41220a), Math.max(i13, i14), Math.max(i15, i16), Math.max(i17, i18)), z2, (byte) 7);
                    vnf.m30248f(view, znfVar, m18765h, false);
                    duration.addUpdateListener(new tnf(znfVar, m18765h, oofVar3, i12, view));
                    duration.addListener(new f08((Object) znfVar, view, (byte) 28));
                    pa1 pa1Var = new pa1(view, znfVar, t9bVar, duration, (byte) 1);
                    if (view != null) {
                        jt7 jt7Var = new jt7(view, pa1Var);
                        view.getViewTreeObserver().addOnPreDrawListener(jt7Var);
                        view.addOnAttachStateChangeListener(jt7Var);
                    } else {
                        omf.m18727j("view == null");
                    }
                    this.f76064b = m18765h;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                }
            } else if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        }
        return windowInsets;
    }
}
