package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.widget.PopupWindow;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class wz9 extends PopupWindow {

    /* renamed from: c */
    public static final Field f84317c;

    /* renamed from: d */
    public static final ViewTreeObserverOnScrollChangedListenerC0121c8 f84318d = new ViewTreeObserverOnScrollChangedListenerC0121c8();

    /* renamed from: a */
    public final ViewTreeObserver.OnScrollChangedListener f84319a;

    /* renamed from: b */
    public ViewTreeObserver f84320b;

    static {
        Field field = null;
        try {
            field = PopupWindow.class.getDeclaredField("mOnScrollChangedListener");
            field.setAccessible(true);
        } catch (NoSuchFieldException unused) {
        }
        f84317c = field;
    }

    public wz9(f0a f0aVar) {
        super(f0aVar, -2, -2);
        setFocusable(true);
        setAnimationStyle(0);
        setOutsideTouchable(true);
        setClippingEnabled(true);
        setInputMethodMode(0);
        setSoftInputMode(4);
        Field field = f84317c;
        if (field != null) {
            try {
                this.f84319a = (ViewTreeObserver.OnScrollChangedListener) field.get(this);
                field.set(this, f84318d);
            } catch (Exception unused) {
                this.f84319a = null;
            }
        }
    }

    /* renamed from: a */
    public final void m31472a() {
        View rootView = getContentView().getRootView();
        WindowManager windowManager = (WindowManager) getContentView().getContext().getSystemService("window");
        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) rootView.getLayoutParams();
        layoutParams.flags |= 2;
        layoutParams.dimAmount = 0.2f;
        windowManager.updateViewLayout(rootView, layoutParams);
    }

    /* renamed from: b */
    public final /* synthetic */ void m31473b() {
        super.dismiss();
    }

    /* renamed from: c */
    public final void m31474c(View view) {
        if (getContentView() instanceof f0a) {
            ((f0a) getContentView()).m6623q(new vz9(this, (byte) 0));
        }
        ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = this.f84319a;
        if (onScrollChangedListener != null) {
            ViewTreeObserver viewTreeObserver = view.getWindowToken() != null ? view.getViewTreeObserver() : null;
            ViewTreeObserver viewTreeObserver2 = this.f84320b;
            if (viewTreeObserver != viewTreeObserver2) {
                if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                    this.f84320b.removeOnScrollChangedListener(onScrollChangedListener);
                }
                this.f84320b = viewTreeObserver;
                if (viewTreeObserver != null) {
                    viewTreeObserver.addOnScrollChangedListener(onScrollChangedListener);
                }
            }
        }
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        if (!(getContentView() instanceof f0a)) {
            super.dismiss();
            return;
        }
        f0a f0aVar = (f0a) getContentView();
        byte b = 1;
        vz9 vz9Var = new vz9(this, (byte) 1);
        Integer num = f0aVar.f16849d2;
        if (num != null) {
            f0a.f16765h2.put(num, f0aVar.f16890v0.mo15190d0());
        }
        ValueAnimator valueAnimator = f0aVar.f16837a2;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            f0aVar.f16837a2 = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        f0aVar.f16837a2 = ofFloat;
        ofFloat.addUpdateListener(new iy9(f0aVar, b));
        f0aVar.f16837a2.addListener(new f08(f0aVar, vz9Var, (byte) 17));
        f0aVar.f16837a2.setDuration(200L);
        f0aVar.f16837a2.setInterpolator(b03.f3708h);
        f0aVar.f16837a2.start();
        xy9 xy9Var = f0aVar.f16863j0;
        if (xy9Var != null) {
            AbstractC0361gm.m8987x1(xy9Var.f87989h);
        }
        View rootView = getContentView().getRootView();
        WindowManager windowManager = (WindowManager) getContentView().getContext().getSystemService("window");
        if (rootView.getLayoutParams() == null || !(rootView.getLayoutParams() instanceof WindowManager.LayoutParams)) {
            return;
        }
        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) rootView.getLayoutParams();
        try {
            int i = layoutParams.flags;
            if ((i & 2) != 0) {
                layoutParams.flags = i & (-3);
                layoutParams.dimAmount = 0.0f;
                windowManager.updateViewLayout(rootView, layoutParams);
            }
        } catch (Exception unused) {
        }
    }

    @Override // android.widget.PopupWindow
    public final void showAsDropDown(View view) {
        super.showAsDropDown(view);
        m31474c(view);
    }

    @Override // android.widget.PopupWindow
    public final void showAtLocation(View view, int i, int i2, int i3) {
        ViewTreeObserver viewTreeObserver;
        super.showAtLocation(view, i, i2, i3);
        ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = this.f84319a;
        if (onScrollChangedListener == null || (viewTreeObserver = this.f84320b) == null) {
            return;
        }
        if (viewTreeObserver.isAlive()) {
            this.f84320b.removeOnScrollChangedListener(onScrollChangedListener);
        }
        this.f84320b = null;
    }

    @Override // android.widget.PopupWindow
    public final void showAsDropDown(View view, int i, int i2) {
        super.showAsDropDown(view, i, i2);
        m31474c(view);
    }

    @Override // android.widget.PopupWindow
    public final void showAsDropDown(View view, int i, int i2, int i3) {
        super.showAsDropDown(view, i, i2, i3);
        m31474c(view);
    }
}
