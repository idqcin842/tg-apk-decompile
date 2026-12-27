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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: m8 */
/* loaded from: classes2.dex */
public class C1047m8 extends PopupWindow {

    /* renamed from: l */
    public static Method f41488l;

    /* renamed from: m */
    public static final Field f41489m;

    /* renamed from: n */
    public static final DecelerateInterpolator f41490n = new DecelerateInterpolator();

    /* renamed from: o */
    public static final ViewTreeObserverOnScrollChangedListenerC0273e8 f41491o;

    /* renamed from: a */
    public AnimatorSet f41492a;

    /* renamed from: b */
    public boolean f41493b;

    /* renamed from: c */
    public short f41494c;

    /* renamed from: d */
    public boolean f41495d;

    /* renamed from: e */
    public boolean f41496e;

    /* renamed from: f */
    public long f41497f;

    /* renamed from: g */
    public boolean f41498g;

    /* renamed from: h */
    public ViewTreeObserver.OnScrollChangedListener f41499h;

    /* renamed from: i */
    public ViewTreeObserver f41500i;

    /* renamed from: j */
    public C0064ao f41501j;

    /* renamed from: k */
    public View.OnTouchListener f41502k;

    static {
        Field field = null;
        try {
            field = PopupWindow.class.getDeclaredField("mOnScrollChangedListener");
            field.setAccessible(true);
        } catch (NoSuchFieldException unused) {
        }
        f41489m = field;
        f41491o = new ViewTreeObserverOnScrollChangedListenerC0273e8();
    }

    public C1047m8(View view, int i, int i2) {
        super(view, i, i2);
        this.f41493b = true;
        this.f41494c = (short) 150;
        this.f41497f = -1L;
        this.f41501j = new C0064ao((int[]) null);
        m15362e();
    }

    /* renamed from: i */
    public static void m15358i(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        actionBarPopupWindow$ActionBarPopupWindowLayout.f50643n = true;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY(0.0f);
        float f = 1.0f;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setAlpha(1.0f);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setPivotX(actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth());
        actionBarPopupWindow$ActionBarPopupWindowLayout.setPivotY(0.0f);
        int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
        HashMap hashMap = actionBarPopupWindow$ActionBarPopupWindowLayout.f50620E;
        hashMap.clear();
        int i = 0;
        for (int i2 = 0; i2 < itemsCount; i2++) {
            View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M.getChildAt(i2);
            if (!(childAt instanceof C0936j8)) {
                childAt.setAlpha(0.0f);
                if (childAt.getVisibility() == 0) {
                    hashMap.put(childAt, Integer.valueOf(i));
                    i++;
                }
            }
        }
        if (actionBarPopupWindow$ActionBarPopupWindowLayout.f50646w) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.f50645s = itemsCount - 1;
        } else {
            actionBarPopupWindow$ActionBarPopupWindowLayout.f50645s = 0;
        }
        if (actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack() != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m31587c(true);
            f = actionBarPopupWindow$ActionBarPopupWindowLayout.f50642h;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        byte b = 3;
        ofFloat.addUpdateListener(new C0339g0(actionBarPopupWindow$ActionBarPopupWindowLayout, b));
        actionBarPopupWindow$ActionBarPopupWindowLayout.f50636a = false;
        actionBarPopupWindow$ActionBarPopupWindowLayout.f50637b = true;
        animatorSet.playTogether(ObjectAnimator.ofFloat(actionBarPopupWindow$ActionBarPopupWindowLayout, "backScaleY", 0.0f, f), ObjectAnimator.ofInt(actionBarPopupWindow$ActionBarPopupWindowLayout, "backAlpha", 0, zk7.f90703d4), ofFloat);
        animatorSet.setDuration((i << 4) + zk7.f90707e2);
        animatorSet.addListener(new C0376h0(actionBarPopupWindow$ActionBarPopupWindowLayout, b));
        animatorSet.start();
    }

    /* renamed from: b */
    public final void m15359b() {
        m15360c(0.2f);
    }

    /* renamed from: c */
    public final void m15360c(float f) {
        View rootView = getContentView().getRootView();
        WindowManager windowManager = (WindowManager) getContentView().getContext().getSystemService("window");
        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) rootView.getLayoutParams();
        layoutParams.flags |= 2;
        layoutParams.dimAmount = f;
        windowManager.updateViewLayout(rootView, layoutParams);
    }

    /* renamed from: d */
    public void mo15361d(boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2;
        long j = this.f41497f;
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
        AnimatorSet animatorSet = this.f41492a;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = null;
        if (animatorSet != null) {
            if (z && this.f41495d) {
                return;
            }
            animatorSet.cancel();
            this.f41492a = null;
        }
        this.f41495d = false;
        if (!this.f41493b || !z) {
            try {
                super.dismiss();
            } catch (Exception unused2) {
            }
            m15366j();
            return;
        }
        byte b = 1;
        this.f41495d = true;
        ViewGroup viewGroup = (ViewGroup) getContentView();
        for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
            if (viewGroup.getChildAt(i2) instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup.getChildAt(i2);
            }
        }
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null && (arrayList = actionBarPopupWindow$ActionBarPopupWindowLayout.f50648y) != null && !arrayList.isEmpty()) {
            int size = actionBarPopupWindow$ActionBarPopupWindowLayout.f50648y.size();
            int i3 = 0;
            while (true) {
                arrayList2 = actionBarPopupWindow$ActionBarPopupWindowLayout.f50648y;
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
        this.f41492a = animatorSet3;
        if (j > 0) {
            animatorSet3.playTogether(ValueAnimator.ofFloat(0.0f, 1.0f));
            this.f41492a.setDuration(j);
        } else if (this.f41498g) {
            animatorSet3.playTogether(ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.SCALE_Y, 0.8f), ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.SCALE_X, 0.8f), ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.ALPHA, 0.0f));
            this.f41492a.setDuration(this.f41494c);
        } else {
            animatorSet3.playTogether(ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.TRANSLATION_Y, viewGroup.getTranslationY() + AbstractC1097nl.m16645M((actionBarPopupWindow$ActionBarPopupWindowLayout == null || !actionBarPopupWindow$ActionBarPopupWindowLayout.f50646w) ? -5.0f : 5.0f)), ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.ALPHA, 0.0f));
            this.f41492a.setDuration(this.f41494c);
        }
        this.f41492a.addListener(new C0347g8(this, b));
        if (this.f41496e) {
            this.f41501j.m1623d();
        }
        this.f41492a.start();
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        mo15361d(true);
    }

    /* renamed from: e */
    public final void m15362e() {
        View contentView = getContentView();
        if (contentView instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) contentView;
            if (actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack() != null) {
                setTouchInterceptor(new ViewOnTouchListenerC0310f8(this, actionBarPopupWindow$ActionBarPopupWindowLayout, (byte) 0));
            }
        }
        Field field = f41489m;
        if (field != null) {
            try {
                this.f41499h = (ViewTreeObserver.OnScrollChangedListener) field.get(this);
                field.set(this, f41491o);
            } catch (Exception unused) {
                this.f41499h = null;
            }
        }
    }

    /* renamed from: f */
    public final void m15363f(View view) {
        if (this.f41499h != null) {
            ViewTreeObserver viewTreeObserver = view.getWindowToken() != null ? view.getViewTreeObserver() : null;
            ViewTreeObserver viewTreeObserver2 = this.f41500i;
            if (viewTreeObserver != viewTreeObserver2) {
                if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                    this.f41500i.removeOnScrollChangedListener(this.f41499h);
                }
                this.f41500i = viewTreeObserver;
                if (viewTreeObserver != null) {
                    viewTreeObserver.addOnScrollChangedListener(this.f41499h);
                }
            }
        }
    }

    /* renamed from: g */
    public final void m15364g() {
        try {
            if (f41488l == null) {
                Method declaredMethod = PopupWindow.class.getDeclaredMethod("setLayoutInScreenEnabled", Boolean.TYPE);
                f41488l = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            f41488l.invoke(this, Boolean.TRUE);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: h */
    public final void m15365h() {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        if (this.f41493b && this.f41492a == null) {
            ViewGroup viewGroup = (ViewGroup) getContentView();
            byte b = 0;
            if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup;
                actionBarPopupWindow$ActionBarPopupWindowLayout.f50643n = true;
            } else {
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = null;
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    if (viewGroup.getChildAt(i) instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                        actionBarPopupWindow$ActionBarPopupWindowLayout2 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup.getChildAt(i);
                        actionBarPopupWindow$ActionBarPopupWindowLayout2.f50643n = true;
                    }
                }
                actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY(0.0f);
            HashMap hashMap = actionBarPopupWindow$ActionBarPopupWindowLayout.f50620E;
            float f = 1.0f;
            actionBarPopupWindow$ActionBarPopupWindowLayout.setAlpha(1.0f);
            actionBarPopupWindow$ActionBarPopupWindowLayout.setPivotX(actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth());
            actionBarPopupWindow$ActionBarPopupWindowLayout.setPivotY(0.0f);
            int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
            hashMap.clear();
            int i2 = 0;
            for (int i3 = 0; i3 < itemsCount; i3++) {
                View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M.getChildAt(i3);
                childAt.setAlpha(0.0f);
                if (childAt.getVisibility() == 0) {
                    hashMap.put(childAt, Integer.valueOf(i2));
                    i2++;
                }
            }
            if (actionBarPopupWindow$ActionBarPopupWindowLayout.f50646w) {
                actionBarPopupWindow$ActionBarPopupWindowLayout.f50645s = itemsCount - 1;
            } else {
                actionBarPopupWindow$ActionBarPopupWindowLayout.f50645s = 0;
            }
            if (actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack() != null) {
                actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m31587c(true);
                f = actionBarPopupWindow$ActionBarPopupWindowLayout.f50642h;
            }
            AnimatorSet animatorSet = new AnimatorSet();
            this.f41492a = animatorSet;
            animatorSet.playTogether(ObjectAnimator.ofFloat(actionBarPopupWindow$ActionBarPopupWindowLayout, "backScaleY", 0.0f, f), ObjectAnimator.ofInt(actionBarPopupWindow$ActionBarPopupWindowLayout, "backAlpha", 0, zk7.f90703d4));
            this.f41492a.setDuration((i2 << 4) + zk7.f90707e2);
            this.f41492a.addListener(new C0347g8(this, b));
            this.f41492a.start();
        }
    }

    /* renamed from: j */
    public final void m15366j() {
        ViewTreeObserver viewTreeObserver;
        if (this.f41499h == null || (viewTreeObserver = this.f41500i) == null) {
            return;
        }
        if (viewTreeObserver.isAlive()) {
            this.f41500i.removeOnScrollChangedListener(this.f41499h);
        }
        this.f41500i = null;
    }

    @Override // android.widget.PopupWindow
    public final void setTouchInterceptor(View.OnTouchListener onTouchListener) {
        this.f41502k = onTouchListener;
        super.setTouchInterceptor(onTouchListener);
    }

    @Override // android.widget.PopupWindow
    public final void showAsDropDown(View view, int i, int i2) {
        try {
            super.showAsDropDown(view, i, i2);
            m15363f(view);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.widget.PopupWindow
    public void showAtLocation(View view, int i, int i2, int i3) {
        super.showAtLocation(view, i, i2, i3);
        m15366j();
    }

    @Override // android.widget.PopupWindow
    public final void update(View view, int i, int i2, int i3, int i4) {
        super.update(view, i, i2, i3, i4);
        m15363f(view);
    }

    @Override // android.widget.PopupWindow
    public final void update(View view, int i, int i2) {
        super.update(view, i, i2);
        m15363f(view);
    }
}
