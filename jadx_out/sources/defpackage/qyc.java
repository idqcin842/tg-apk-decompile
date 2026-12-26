package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import j$.util.Objects;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qyc implements View.OnApplyWindowInsetsListener {
    public final iyc a;
    public kzc b;

    public qyc(FrameLayout frameLayout, iyc iycVar) {
        kzc kzcVar;
        this.a = iycVar;
        WeakHashMap weakHashMap = mdc.a;
        kzc a = fdc.a(frameLayout);
        if (a != null) {
            int i = Build.VERSION.SDK_INT;
            kzcVar = (i >= 34 ? new zyc(a) : i >= 30 ? new yyc(a) : i >= 29 ? new xyc(a) : new wyc(a)).b();
        } else {
            kzcVar = null;
        }
        this.b = kzcVar;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        int[] iArr;
        boolean z;
        if (!view.isLaidOut()) {
            this.b = kzc.h(view, windowInsets);
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }
        kzc h = kzc.h(view, windowInsets);
        hzc hzcVar = h.a;
        kzc kzcVar = this.b;
        if (kzcVar == null) {
            WeakHashMap weakHashMap = mdc.a;
            kzcVar = fdc.a(view);
            this.b = kzcVar;
        }
        if (kzcVar == null) {
            this.b = h;
            if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        } else {
            iyc i = ryc.i(view);
            if (i == null || !Objects.equals(i.a, h)) {
                int[] iArr2 = new int[1];
                int[] iArr3 = new int[1];
                kzc kzcVar2 = this.b;
                int i2 = 1;
                while (i2 <= 512) {
                    xm5 f = hzcVar.f(i2);
                    xm5 f2 = kzcVar2.a.f(i2);
                    int i3 = f.a;
                    int i4 = f.d;
                    int i5 = f.c;
                    int i6 = f.b;
                    int i7 = f2.a;
                    int i8 = f2.d;
                    int i9 = f2.c;
                    int i10 = f2.b;
                    if (i3 > i7 || i6 > i10 || i5 > i9 || i4 > i8) {
                        iArr = iArr2;
                        z = true;
                    } else {
                        iArr = iArr2;
                        z = false;
                    }
                    if (z != (i3 < i7 || i6 < i10 || i5 < i9 || i4 < i8)) {
                        if (z) {
                            iArr[0] = iArr[0] | i2;
                        } else {
                            iArr3[0] = iArr3[0] | i2;
                        }
                    }
                    i2 <<= 1;
                    iArr2 = iArr;
                }
                int i11 = iArr2[0];
                int i12 = iArr3[0];
                int i13 = i11 | i12;
                if (i13 == 0) {
                    this.b = h;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                } else {
                    kzc kzcVar3 = this.b;
                    vyc vycVar = new vyc(i13, (i11 & 8) != 0 ? ryc.e : (i12 & 8) != 0 ? ryc.f : (i11 & 519) != 0 ? ryc.g : (i12 & 519) != 0 ? ryc.h : null, (i13 & 8) != 0 ? 160L : 250L);
                    vycVar.a.d(0.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(vycVar.a.a());
                    xm5 f3 = hzcVar.f(i13);
                    xm5 f4 = kzcVar3.a.f(i13);
                    int min = Math.min(f3.a, f4.a);
                    int i14 = f3.b;
                    int i15 = f4.b;
                    int min2 = Math.min(i14, i15);
                    int i16 = f3.c;
                    int i17 = f4.c;
                    int min3 = Math.min(i16, i17);
                    int i18 = f3.d;
                    int i19 = f4.d;
                    mx4 mx4Var = new mx4((Object) xm5.b(min, min2, min3, Math.min(i18, i19)), (Object) xm5.b(Math.max(f3.a, f4.a), Math.max(i14, i15), Math.max(i16, i17), Math.max(i18, i19)), (byte) 28);
                    ryc.f(view, vycVar, h, false);
                    duration.addUpdateListener(new pyc(vycVar, h, kzcVar3, i13, view));
                    duration.addListener(new n98((Object) vycVar, view, (byte) 26));
                    ca1 ca1Var = new ca1(view, vycVar, mx4Var, duration, (byte) 1);
                    if (view != null) {
                        cr7 cr7Var = new cr7(view, ca1Var);
                        view.getViewTreeObserver().addOnPreDrawListener(cr7Var);
                        view.addOnAttachStateChangeListener(cr7Var);
                    } else {
                        rwc.c("view == null");
                    }
                    this.b = h;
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
