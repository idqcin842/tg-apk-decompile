package p000;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.PopupWindow;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class js3 extends PopupWindow {

    /* renamed from: f */
    public static Field f34996f;

    /* renamed from: g */
    public static final ViewTreeObserverOnScrollChangedListenerC0273e8 f34997g = new ViewTreeObserverOnScrollChangedListenerC0273e8();

    /* renamed from: a */
    public ViewTreeObserver.OnScrollChangedListener f34998a;

    /* renamed from: b */
    public ViewTreeObserver f34999b;

    /* renamed from: c */
    public final is3 f35000c;

    /* renamed from: d */
    public boolean f35001d;

    /* renamed from: e */
    public final int f35002e;

    public js3(is3 is3Var) {
        super(is3Var);
        this.f35002e = AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 40.0f : 32.0f);
        this.f35000c = is3Var;
        setOutsideTouchable(true);
        setClippingEnabled(true);
        setInputMethodMode(2);
        setSoftInputMode(0);
        is3Var.setFocusableInTouchMode(true);
        is3Var.setOnKeyListener(new ViewOnKeyListenerC1677w6(this, (byte) 3));
    }

    /* renamed from: a */
    public final void m13527a(View view) {
        if (this.f34998a != null) {
            ViewTreeObserver viewTreeObserver = view.getWindowToken() != null ? view.getViewTreeObserver() : null;
            ViewTreeObserver viewTreeObserver2 = this.f34999b;
            if (viewTreeObserver != viewTreeObserver2) {
                if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                    this.f34999b.removeOnScrollChangedListener(this.f34998a);
                }
                this.f34999b = viewTreeObserver;
                if (viewTreeObserver != null) {
                    viewTreeObserver.addOnScrollChangedListener(this.f34998a);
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
        if (this.f34998a == null || (viewTreeObserver = this.f34999b) == null) {
            return;
        }
        if (viewTreeObserver.isAlive()) {
            this.f34999b.removeOnScrollChangedListener(this.f34998a);
        }
        this.f34999b = null;
    }

    @Override // android.widget.PopupWindow
    public final void showAsDropDown(View view, int i, int i2) {
        try {
            super.showAsDropDown(view, i, i2);
            m13527a(view);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.widget.PopupWindow
    public final void showAtLocation(View view, int i, int i2, int i3) {
        ViewTreeObserver viewTreeObserver;
        super.showAtLocation(view, i, i2, i3);
        if (this.f34998a == null || (viewTreeObserver = this.f34999b) == null) {
            return;
        }
        if (viewTreeObserver.isAlive()) {
            this.f34999b.removeOnScrollChangedListener(this.f34998a);
        }
        this.f34999b = null;
    }

    @Override // android.widget.PopupWindow
    public final void update(View view, int i, int i2, int i3, int i4) {
        super.update(view, i, i2, i3, i4);
        m13527a(view);
    }

    @Override // android.widget.PopupWindow
    public final void update(View view, int i, int i2) {
        super.update(view, i, i2);
        m13527a(view);
    }
}
