package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.widget.PopupWindow;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class sy9 extends PopupWindow {

    /* renamed from: c */
    public static final Field f68735c;

    /* renamed from: d */
    public static final ViewTreeObserverOnScrollChangedListenerC0273e8 f68736d = new ViewTreeObserverOnScrollChangedListenerC0273e8();

    /* renamed from: a */
    public final ViewTreeObserver.OnScrollChangedListener f68737a;

    /* renamed from: b */
    public ViewTreeObserver f68738b;

    static {
        Field field = null;
        try {
            field = PopupWindow.class.getDeclaredField("mOnScrollChangedListener");
            field.setAccessible(true);
        } catch (NoSuchFieldException unused) {
        }
        f68735c = field;
    }

    public sy9(cz9 cz9Var) {
        super(cz9Var, -2, -2);
        setFocusable(true);
        setAnimationStyle(0);
        setOutsideTouchable(true);
        setClippingEnabled(true);
        setInputMethodMode(0);
        setSoftInputMode(4);
        Field field = f68735c;
        if (field != null) {
            try {
                this.f68737a = (ViewTreeObserver.OnScrollChangedListener) field.get(this);
                field.set(this, f68736d);
            } catch (Exception unused) {
                this.f68737a = null;
            }
        }
    }

    /* renamed from: a */
    public final void m25261a() {
        View rootView = getContentView().getRootView();
        WindowManager windowManager = (WindowManager) getContentView().getContext().getSystemService("window");
        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) rootView.getLayoutParams();
        layoutParams.flags |= 2;
        layoutParams.dimAmount = 0.2f;
        windowManager.updateViewLayout(rootView, layoutParams);
    }

    /* renamed from: b */
    public final /* synthetic */ void m25262b() {
        super.dismiss();
    }

    /* renamed from: c */
    public final void m25263c(View view) {
        if (getContentView() instanceof cz9) {
            ((cz9) getContentView()).m4761r(new ry9(this, (byte) 0));
        }
        ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = this.f68737a;
        if (onScrollChangedListener != null) {
            ViewTreeObserver viewTreeObserver = view.getWindowToken() != null ? view.getViewTreeObserver() : null;
            ViewTreeObserver viewTreeObserver2 = this.f68738b;
            if (viewTreeObserver != viewTreeObserver2) {
                if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                    this.f68738b.removeOnScrollChangedListener(onScrollChangedListener);
                }
                this.f68738b = viewTreeObserver;
                if (viewTreeObserver != null) {
                    viewTreeObserver.addOnScrollChangedListener(onScrollChangedListener);
                }
            }
        }
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        if (!(getContentView() instanceof cz9)) {
            super.dismiss();
            return;
        }
        cz9 cz9Var = (cz9) getContentView();
        byte b = 1;
        ry9 ry9Var = new ry9(this, (byte) 1);
        Integer num = cz9Var.f10682a2;
        if (num != null) {
            cz9.f10607e2.put(num, cz9Var.f10726s0.mo3488d0());
        }
        ValueAnimator valueAnimator = cz9Var.f10674X1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            cz9Var.f10674X1 = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        cz9Var.f10674X1 = ofFloat;
        ofFloat.addUpdateListener(new ex9(cz9Var, b));
        cz9Var.f10674X1.addListener(new n98(cz9Var, ry9Var, (byte) 15));
        cz9Var.f10674X1.setDuration(200L);
        cz9Var.f10674X1.setInterpolator(d03.f10810h);
        cz9Var.f10674X1.start();
        tx9 tx9Var = cz9Var.f10698g0;
        if (tx9Var != null) {
            AbstractC1097nl.m16822v1(tx9Var.f71722h);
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
        m25263c(view);
    }

    @Override // android.widget.PopupWindow
    public final void showAtLocation(View view, int i, int i2, int i3) {
        ViewTreeObserver viewTreeObserver;
        super.showAtLocation(view, i, i2, i3);
        ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = this.f68737a;
        if (onScrollChangedListener == null || (viewTreeObserver = this.f68738b) == null) {
            return;
        }
        if (viewTreeObserver.isAlive()) {
            this.f68738b.removeOnScrollChangedListener(onScrollChangedListener);
        }
        this.f68738b = null;
    }

    @Override // android.widget.PopupWindow
    public final void showAsDropDown(View view, int i, int i2) {
        super.showAsDropDown(view, i, i2);
        m25263c(view);
    }

    @Override // android.widget.PopupWindow
    public final void showAsDropDown(View view, int i, int i2, int i3) {
        super.showAsDropDown(view, i, i2, i3);
        m25263c(view);
    }
}
