package p000;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qyc implements View.OnApplyWindowInsetsListener {

    /* renamed from: a */
    public final iyc f61709a;

    /* renamed from: b */
    public kzc f61710b;

    public qyc(FrameLayout frameLayout, iyc iycVar) {
        kzc kzcVar;
        this.f61709a = iycVar;
        WeakHashMap weakHashMap = mdc.f42107a;
        kzc m7424a = fdc.m7424a(frameLayout);
        if (m7424a != null) {
            int i = Build.VERSION.SDK_INT;
            kzcVar = (i >= 34 ? new zyc(m7424a) : i >= 30 ? new yyc(m7424a) : i >= 29 ? new xyc(m7424a) : new wyc(m7424a)).mo2041b();
        } else {
            kzcVar = null;
        }
        this.f61710b = kzcVar;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        int[] iArr;
        boolean z;
        if (!view.isLaidOut()) {
            this.f61710b = kzc.m14537h(view, windowInsets);
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }
        kzc m14537h = kzc.m14537h(view, windowInsets);
        hzc hzcVar = m14537h.f38138a;
        kzc kzcVar = this.f61710b;
        if (kzcVar == null) {
            WeakHashMap weakHashMap = mdc.f42107a;
            kzcVar = fdc.m7424a(view);
            this.f61710b = kzcVar;
        }
        if (kzcVar == null) {
            this.f61710b = m14537h;
            if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        } else {
            iyc m23974i = ryc.m23974i(view);
            if (m23974i == null || !Objects.equals(m23974i.f31719a, m14537h)) {
                int[] iArr2 = new int[1];
                int[] iArr3 = new int[1];
                kzc kzcVar2 = this.f61710b;
                int i = 1;
                while (i <= 512) {
                    xm5 mo3393f = hzcVar.mo3393f(i);
                    xm5 mo3393f2 = kzcVar2.f38138a.mo3393f(i);
                    int i2 = mo3393f.f84284a;
                    int i3 = mo3393f.f84287d;
                    int i4 = mo3393f.f84286c;
                    int i5 = mo3393f.f84285b;
                    int i6 = mo3393f2.f84284a;
                    int i7 = mo3393f2.f84287d;
                    int i8 = mo3393f2.f84286c;
                    int i9 = mo3393f2.f84285b;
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
                int i10 = iArr2[0];
                int i11 = iArr3[0];
                int i12 = i10 | i11;
                if (i12 == 0) {
                    this.f61710b = m14537h;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                } else {
                    kzc kzcVar3 = this.f61710b;
                    vyc vycVar = new vyc(i12, (i10 & 8) != 0 ? ryc.f64920e : (i11 & 8) != 0 ? ryc.f64921f : (i10 & 519) != 0 ? ryc.f64922g : (i11 & 519) != 0 ? ryc.f64923h : null, (i12 & 8) != 0 ? 160L : 250L);
                    vycVar.f78412a.mo26205d(0.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(vycVar.f78412a.mo26202a());
                    xm5 mo3393f3 = hzcVar.mo3393f(i12);
                    xm5 mo3393f4 = kzcVar3.f38138a.mo3393f(i12);
                    int min = Math.min(mo3393f3.f84284a, mo3393f4.f84284a);
                    int i13 = mo3393f3.f84285b;
                    int i14 = mo3393f4.f84285b;
                    int min2 = Math.min(i13, i14);
                    int i15 = mo3393f3.f84286c;
                    int i16 = mo3393f4.f84286c;
                    int min3 = Math.min(i15, i16);
                    int i17 = mo3393f3.f84287d;
                    int i18 = mo3393f4.f84287d;
                    mx4 mx4Var = new mx4((Object) xm5.m30781b(min, min2, min3, Math.min(i17, i18)), (Object) xm5.m30781b(Math.max(mo3393f3.f84284a, mo3393f4.f84284a), Math.max(i13, i14), Math.max(i15, i16), Math.max(i17, i18)), (byte) 28);
                    ryc.m23971f(view, vycVar, m14537h, false);
                    duration.addUpdateListener(new pyc(vycVar, m14537h, kzcVar3, i12, view));
                    duration.addListener(new n98((Object) vycVar, view, (byte) 26));
                    ca1 ca1Var = new ca1(view, vycVar, mx4Var, duration, (byte) 1);
                    if (view != null) {
                        cr7 cr7Var = new cr7(view, ca1Var);
                        view.getViewTreeObserver().addOnPreDrawListener(cr7Var);
                        view.addOnAttachStateChangeListener(cr7Var);
                    } else {
                        rwc.m23952c("view == null");
                    }
                    this.f61710b = m14537h;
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
