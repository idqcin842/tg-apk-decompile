package p000;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.PopupWindow;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cu3 extends PopupWindow {

    /* renamed from: f */
    public static Field f9918f;

    /* renamed from: g */
    public static final ViewTreeObserverOnScrollChangedListenerC0121c8 f9919g = new ViewTreeObserverOnScrollChangedListenerC0121c8();

    /* renamed from: a */
    public ViewTreeObserver.OnScrollChangedListener f9920a;

    /* renamed from: b */
    public ViewTreeObserver f9921b;

    /* renamed from: c */
    public final bu3 f9922c;

    /* renamed from: d */
    public boolean f9923d;

    /* renamed from: e */
    public final int f9924e;

    public cu3(bu3 bu3Var) {
        super(bu3Var);
        this.f9924e = AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 40.0f : 32.0f);
        this.f9922c = bu3Var;
        setOutsideTouchable(true);
        setClippingEnabled(true);
        setInputMethodMode(2);
        setSoftInputMode(0);
        bu3Var.setFocusableInTouchMode(true);
        bu3Var.setOnKeyListener(new ViewOnKeyListenerC1635v6(this, (byte) 3));
    }

    /* renamed from: a */
    public final void m4149a(View view) {
        if (this.f9920a != null) {
            ViewTreeObserver viewTreeObserver = view.getWindowToken() != null ? view.getViewTreeObserver() : null;
            ViewTreeObserver viewTreeObserver2 = this.f9921b;
            if (viewTreeObserver != viewTreeObserver2) {
                if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                    this.f9921b.removeOnScrollChangedListener(this.f9920a);
                }
                this.f9921b = viewTreeObserver;
                if (viewTreeObserver != null) {
                    viewTreeObserver.addOnScrollChangedListener(this.f9920a);
                }
            }
        }
    }

    @Override // android.widget.PopupWindow
    public final void dismiss() {
        ViewTreeObserver viewTreeObserver;
        setFocusable(false);
        try {
            super.dismiss();
        } catch (Exception unused) {
        }
        if (this.f9920a == null || (viewTreeObserver = this.f9921b) == null) {
            return;
        }
        if (viewTreeObserver.isAlive()) {
            this.f9921b.removeOnScrollChangedListener(this.f9920a);
        }
        this.f9921b = null;
    }

    @Override // android.widget.PopupWindow
    public final void showAsDropDown(View view, int i, int i2) {
        try {
            super.showAsDropDown(view, i, i2);
            m4149a(view);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.widget.PopupWindow
    public final void showAtLocation(View view, int i, int i2, int i3) {
        ViewTreeObserver viewTreeObserver;
        super.showAtLocation(view, i, i2, i3);
        if (this.f9920a == null || (viewTreeObserver = this.f9921b) == null) {
            return;
        }
        if (viewTreeObserver.isAlive()) {
            this.f9921b.removeOnScrollChangedListener(this.f9920a);
        }
        this.f9921b = null;
    }

    @Override // android.widget.PopupWindow
    public final void update(View view, int i, int i2, int i3, int i4) {
        super.update(view, i, i2, i3, i4);
        m4149a(view);
    }

    @Override // android.widget.PopupWindow
    public final void update(View view, int i, int i2) {
        super.update(view, i, i2);
        m4149a(view);
    }
}
