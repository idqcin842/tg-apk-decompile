package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.view.animation.DecelerateInterpolator;
import android.widget.PopupWindow;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: k8 */
/* loaded from: classes2.dex */
public class C0973k8 extends PopupWindow {

    /* renamed from: l */
    public static Method f36417l;

    /* renamed from: m */
    public static final Field f36418m;

    /* renamed from: n */
    public static final DecelerateInterpolator f36419n = new DecelerateInterpolator();

    /* renamed from: o */
    public static final ViewTreeObserverOnScrollChangedListenerC0121c8 f36420o;

    /* renamed from: a */
    public AnimatorSet f36421a;

    /* renamed from: b */
    public boolean f36422b;

    /* renamed from: c */
    public short f36423c;

    /* renamed from: d */
    public boolean f36424d;

    /* renamed from: e */
    public boolean f36425e;

    /* renamed from: f */
    public long f36426f;

    /* renamed from: g */
    public boolean f36427g;

    /* renamed from: h */
    public ViewTreeObserver.OnScrollChangedListener f36428h;

    /* renamed from: i */
    public ViewTreeObserver f36429i;

    /* renamed from: j */
    public C1653vo f36430j;

    /* renamed from: k */
    public View.OnTouchListener f36431k;

    static {
        Field field = null;
        try {
            field = PopupWindow.class.getDeclaredField("mOnScrollChangedListener");
            field.setAccessible(true);
        } catch (NoSuchFieldException unused) {
        }
        f36418m = field;
        f36420o = new ViewTreeObserverOnScrollChangedListenerC0121c8();
    }

    public C0973k8(View view, int i, int i2) {
        super(view, i, i2);
        this.f36422b = true;
        this.f36423c = (short) 150;
        this.f36426f = -1L;
        this.f36430j = new C1653vo((int[]) null);
        m14192e();
    }

    /* renamed from: i */
    public static void m14188i(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        actionBarPopupWindow$ActionBarPopupWindowLayout.f52296n = true;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY(0.0f);
        float f = 1.0f;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setAlpha(1.0f);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setPivotX(actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth());
        actionBarPopupWindow$ActionBarPopupWindowLayout.setPivotY(0.0f);
        int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
        HashMap hashMap = actionBarPopupWindow$ActionBarPopupWindowLayout.f52273H;
        hashMap.clear();
        int i = 0;
        for (int i2 = 0; i2 < itemsCount; i2++) {
            View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P.getChildAt(i2);
            if (!(childAt instanceof C0384h8)) {
                childAt.setAlpha(0.0f);
                if (childAt.getVisibility() == 0) {
                    hashMap.put(childAt, Integer.valueOf(i));
                    i++;
                }
            }
        }
        if (actionBarPopupWindow$ActionBarPopupWindowLayout.f52299w) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.f52298s = itemsCount - 1;
        } else {
            actionBarPopupWindow$ActionBarPopupWindowLayout.f52298s = 0;
        }
        if (actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack() != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m26154c(true);
            f = actionBarPopupWindow$ActionBarPopupWindowLayout.f52295h;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        byte b = 3;
        ofFloat.addUpdateListener(new C0302f0(actionBarPopupWindow$ActionBarPopupWindowLayout, b));
        actionBarPopupWindow$ActionBarPopupWindowLayout.f52289a = false;
        actionBarPopupWindow$ActionBarPopupWindowLayout.f52290b = true;
        animatorSet.playTogether(ObjectAnimator.ofFloat(actionBarPopupWindow$ActionBarPopupWindowLayout, "backScaleY", 0.0f, f), ObjectAnimator.ofInt(actionBarPopupWindow$ActionBarPopupWindowLayout, "backAlpha", 0, xm7.f86684d4), ofFloat);
        animatorSet.setDuration((i << 4) + xm7.f86689e2);
        animatorSet.addListener(new C0339g0(actionBarPopupWindow$ActionBarPopupWindowLayout, b));
        animatorSet.start();
    }

    /* renamed from: b */
    public final void m14189b() {
        m14190c(0.2f);
    }

    /* renamed from: c */
    public final void m14190c(float f) {
        View rootView = getContentView().getRootView();
        WindowManager windowManager = (WindowManager) getContentView().getContext().getSystemService("window");
        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) rootView.getLayoutParams();
        layoutParams.flags |= 2;
        layoutParams.dimAmount = f;
        windowManager.updateViewLayout(rootView, layoutParams);
    }

    /* renamed from: d */
    public void mo14191d(boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2;
        long j = this.f36426f;
        setFocusable(false);
        View rootView = getContentView().getRootView();
        WindowManager windowManager = (WindowManager) getContentView().getContext().getSystemService("window");
        if (rootView.getLayoutParams() != null && (rootView.getLayoutParams() instanceof WindowManager.LayoutParams)) {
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
        AnimatorSet animatorSet = this.f36421a;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = null;
        if (animatorSet != null) {
            if (z && this.f36424d) {
                return;
            }
            animatorSet.cancel();
            this.f36421a = null;
        }
        this.f36424d = false;
        if (!this.f36422b || !z) {
            try {
                super.dismiss();
            } catch (Exception unused2) {
            }
            m14196j();
            return;
        }
        byte b = 1;
        this.f36424d = true;
        ViewGroup viewGroup = (ViewGroup) getContentView();
        for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
            if (viewGroup.getChildAt(i2) instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup.getChildAt(i2);
            }
        }
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null && (arrayList = actionBarPopupWindow$ActionBarPopupWindowLayout.f52301y) != null && !arrayList.isEmpty()) {
            int size = actionBarPopupWindow$ActionBarPopupWindowLayout.f52301y.size();
            int i3 = 0;
            while (true) {
                arrayList2 = actionBarPopupWindow$ActionBarPopupWindowLayout.f52301y;
                if (i3 >= size) {
                    break;
                }
                AnimatorSet animatorSet2 = (AnimatorSet) arrayList2.get(i3);
                animatorSet2.removeAllListeners();
                animatorSet2.cancel();
                i3++;
            }
            arrayList2.clear();
        }
        AnimatorSet animatorSet3 = new AnimatorSet();
        this.f36421a = animatorSet3;
        if (j > 0) {
            animatorSet3.playTogether(ValueAnimator.ofFloat(0.0f, 1.0f));
            this.f36421a.setDuration(j);
        } else if (this.f36427g) {
            animatorSet3.playTogether(ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.SCALE_Y, 0.8f), ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.SCALE_X, 0.8f), ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.ALPHA, 0.0f));
            this.f36421a.setDuration(this.f36423c);
        } else {
            animatorSet3.playTogether(ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.TRANSLATION_Y, viewGroup.getTranslationY() + AbstractC0361gm.m8796M((actionBarPopupWindow$ActionBarPopupWindowLayout == null || !actionBarPopupWindow$ActionBarPopupWindowLayout.f52299w) ? -5.0f : 5.0f)), ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.ALPHA, 0.0f));
            this.f36421a.setDuration(this.f36423c);
        }
        this.f36421a.addListener(new C0273e8(this, b));
        if (this.f36425e) {
            this.f36430j.m30256d();
        }
        this.f36421a.start();
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        mo14191d(true);
    }

    /* renamed from: e */
    public final void m14192e() {
        View contentView = getContentView();
        if (contentView instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) contentView;
            if (actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack() != null) {
                setTouchInterceptor(new ViewOnTouchListenerC0237d8(this, actionBarPopupWindow$ActionBarPopupWindowLayout, (byte) 0));
            }
        }
        Field field = f36418m;
        if (field != null) {
            try {
                this.f36428h = (ViewTreeObserver.OnScrollChangedListener) field.get(this);
                field.set(this, f36420o);
            } catch (Exception unused) {
                this.f36428h = null;
            }
        }
    }

    /* renamed from: f */
    public final void m14193f(View view) {
        if (this.f36428h != null) {
            ViewTreeObserver viewTreeObserver = view.getWindowToken() != null ? view.getViewTreeObserver() : null;
            ViewTreeObserver viewTreeObserver2 = this.f36429i;
            if (viewTreeObserver != viewTreeObserver2) {
                if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                    this.f36429i.removeOnScrollChangedListener(this.f36428h);
                }
                this.f36429i = viewTreeObserver;
                if (viewTreeObserver != null) {
                    viewTreeObserver.addOnScrollChangedListener(this.f36428h);
                }
            }
        }
    }

    /* renamed from: g */
    public final void m14194g() {
        try {
            if (f36417l == null) {
                Method declaredMethod = PopupWindow.class.getDeclaredMethod("setLayoutInScreenEnabled", Boolean.TYPE);
                f36417l = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            f36417l.invoke(this, Boolean.TRUE);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: h */
    public final void m14195h() {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        if (this.f36422b && this.f36421a == null) {
            ViewGroup viewGroup = (ViewGroup) getContentView();
            byte b = 0;
            if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup;
                actionBarPopupWindow$ActionBarPopupWindowLayout.f52296n = true;
            } else {
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = null;
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    if (viewGroup.getChildAt(i) instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                        actionBarPopupWindow$ActionBarPopupWindowLayout2 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup.getChildAt(i);
                        actionBarPopupWindow$ActionBarPopupWindowLayout2.f52296n = true;
                    }
                }
                actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY(0.0f);
            HashMap hashMap = actionBarPopupWindow$ActionBarPopupWindowLayout.f52273H;
            float f = 1.0f;
            actionBarPopupWindow$ActionBarPopupWindowLayout.setAlpha(1.0f);
            actionBarPopupWindow$ActionBarPopupWindowLayout.setPivotX(actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth());
            actionBarPopupWindow$ActionBarPopupWindowLayout.setPivotY(0.0f);
            int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
            hashMap.clear();
            int i2 = 0;
            for (int i3 = 0; i3 < itemsCount; i3++) {
                View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P.getChildAt(i3);
                childAt.setAlpha(0.0f);
                if (childAt.getVisibility() == 0) {
                    hashMap.put(childAt, Integer.valueOf(i2));
                    i2++;
                }
            }
            if (actionBarPopupWindow$ActionBarPopupWindowLayout.f52299w) {
                actionBarPopupWindow$ActionBarPopupWindowLayout.f52298s = itemsCount - 1;
            } else {
                actionBarPopupWindow$ActionBarPopupWindowLayout.f52298s = 0;
            }
            if (actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack() != null) {
                actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m26154c(true);
                f = actionBarPopupWindow$ActionBarPopupWindowLayout.f52295h;
            }
            AnimatorSet animatorSet = new AnimatorSet();
            this.f36421a = animatorSet;
            animatorSet.playTogether(ObjectAnimator.ofFloat(actionBarPopupWindow$ActionBarPopupWindowLayout, "backScaleY", 0.0f, f), ObjectAnimator.ofInt(actionBarPopupWindow$ActionBarPopupWindowLayout, "backAlpha", 0, xm7.f86684d4));
            this.f36421a.setDuration((i2 << 4) + xm7.f86689e2);
            this.f36421a.addListener(new C0273e8(this, b));
            this.f36421a.start();
        }
    }

    /* renamed from: j */
    public final void m14196j() {
        ViewTreeObserver viewTreeObserver;
        if (this.f36428h == null || (viewTreeObserver = this.f36429i) == null) {
            return;
        }
        if (viewTreeObserver.isAlive()) {
            this.f36429i.removeOnScrollChangedListener(this.f36428h);
        }
        this.f36429i = null;
    }

    @Override // android.widget.PopupWindow
    public final void setTouchInterceptor(View.OnTouchListener onTouchListener) {
        this.f36431k = onTouchListener;
        super.setTouchInterceptor(onTouchListener);
    }

    @Override // android.widget.PopupWindow
    public final void showAsDropDown(View view, int i, int i2) {
        try {
            super.showAsDropDown(view, i, i2);
            m14193f(view);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.widget.PopupWindow
    public void showAtLocation(View view, int i, int i2, int i3) {
        super.showAtLocation(view, i, i2, i3);
        m14196j();
    }

    @Override // android.widget.PopupWindow
    public final void update(View view, int i, int i2, int i3, int i4) {
        super.update(view, i, i2, i3, i4);
        m14193f(view);
    }

    @Override // android.widget.PopupWindow
    public final void update(View view, int i, int i2) {
        super.update(view, i, i2);
        m14193f(view);
    }
}
