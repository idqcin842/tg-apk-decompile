package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ihe implements View.OnLongClickListener, View.OnHoverListener, View.OnAttachStateChangeListener {

    /* renamed from: w */
    public static ihe f30518w;

    /* renamed from: x */
    public static ihe f30519x;

    /* renamed from: a */
    public final View f30520a;

    /* renamed from: b */
    public final CharSequence f30521b;

    /* renamed from: c */
    public final int f30522c;

    /* renamed from: d */
    public final hhe f30523d;

    /* renamed from: e */
    public final hhe f30524e;

    /* renamed from: f */
    public int f30525f;

    /* renamed from: h */
    public int f30526h;

    /* renamed from: n */
    public jhe f30527n;

    /* renamed from: r */
    public boolean f30528r;

    /* renamed from: s */
    public boolean f30529s;

    /* JADX WARN: Type inference failed for: r0v0, types: [hhe] */
    /* JADX WARN: Type inference failed for: r0v1, types: [hhe] */
    public ihe(View view, CharSequence charSequence) {
        final byte b = 0;
        this.f30523d = new Runnable(this) { // from class: hhe

            /* renamed from: b */
            public final /* synthetic */ ihe f27087b;

            {
                this.f27087b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                ihe iheVar = this.f27087b;
                switch (b2) {
                    case 0:
                        iheVar.m11868c(false);
                        break;
                    default:
                        iheVar.m11867a();
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f30524e = new Runnable(this) { // from class: hhe

            /* renamed from: b */
            public final /* synthetic */ ihe f27087b;

            {
                this.f27087b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                ihe iheVar = this.f27087b;
                switch (b22) {
                    case 0:
                        iheVar.m11868c(false);
                        break;
                    default:
                        iheVar.m11867a();
                        break;
                }
            }
        };
        this.f30520a = view;
        this.f30521b = charSequence;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
        Method method = v2f.f77404a;
        this.f30522c = Build.VERSION.SDK_INT >= 28 ? AbstractC1027lp.m15798q(viewConfiguration) : viewConfiguration.getScaledTouchSlop() / 2;
        this.f30529s = true;
        view.setOnLongClickListener(this);
        view.setOnHoverListener(this);
    }

    /* renamed from: b */
    public static void m11866b(ihe iheVar) {
        ihe iheVar2 = f30518w;
        if (iheVar2 != null) {
            iheVar2.f30520a.removeCallbacks(iheVar2.f30523d);
        }
        f30518w = iheVar;
        if (iheVar != null) {
            iheVar.f30520a.postDelayed(iheVar.f30523d, ViewConfiguration.getLongPressTimeout());
        }
    }

    /* renamed from: a */
    public final void m11867a() {
        ihe iheVar = f30519x;
        View view = this.f30520a;
        if (iheVar == this) {
            f30519x = null;
            jhe jheVar = this.f30527n;
            if (jheVar != null) {
                View view2 = (View) jheVar.f34221c;
                if (view2.getParent() != null) {
                    ((WindowManager) ((Context) jheVar.f34220b).getSystemService("window")).removeView(view2);
                }
                this.f30527n = null;
                this.f30529s = true;
                view.removeOnAttachStateChangeListener(this);
            } else {
                Log.e("TooltipCompatHandler", "sActiveHandler.mPopup == null");
            }
        }
        if (f30518w == this) {
            m11866b(null);
        }
        view.removeCallbacks(this.f30524e);
    }

    /* renamed from: c */
    public final void m11868c(boolean z) {
        int height;
        int i;
        int i2;
        boolean z2;
        int i3;
        int i4;
        long longPressTimeout;
        long j;
        long j2;
        WeakHashMap weakHashMap = u2f.f74178a;
        View view = this.f30520a;
        if (view.isAttachedToWindow()) {
            m11866b(null);
            ihe iheVar = f30519x;
            if (iheVar != null) {
                iheVar.m11867a();
            }
            f30519x = this;
            this.f30528r = z;
            jhe jheVar = new jhe(view.getContext());
            View view2 = (View) jheVar.f34221c;
            Context context = (Context) jheVar.f34220b;
            this.f30527n = jheVar;
            int i5 = this.f30525f;
            int i6 = this.f30526h;
            boolean z3 = this.f30528r;
            WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) jheVar.f34223e;
            if (view2.getParent() != null && view2.getParent() != null) {
                ((WindowManager) context.getSystemService("window")).removeView(view2);
            }
            ((TextView) jheVar.f34222d).setText(this.f30521b);
            int[] iArr = (int[]) jheVar.f34226h;
            int[] iArr2 = (int[]) jheVar.f34225g;
            Rect rect = (Rect) jheVar.f34224f;
            layoutParams.token = view.getApplicationWindowToken();
            int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_threshold);
            if (view.getWidth() < dimensionPixelOffset) {
                i5 = view.getWidth() / 2;
            }
            if (view.getHeight() >= dimensionPixelOffset) {
                int dimensionPixelOffset2 = context.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_extra_offset);
                height = i6 + dimensionPixelOffset2;
                i = i6 - dimensionPixelOffset2;
            } else {
                height = view.getHeight();
                i = 0;
            }
            layoutParams.gravity = 49;
            int dimensionPixelOffset3 = context.getResources().getDimensionPixelOffset(z3 ? R.dimen.tooltip_y_offset_touch : R.dimen.tooltip_y_offset_non_touch);
            View rootView = view.getRootView();
            ViewGroup.LayoutParams layoutParams2 = rootView.getLayoutParams();
            int i7 = i5;
            if (!(layoutParams2 instanceof WindowManager.LayoutParams) || ((WindowManager.LayoutParams) layoutParams2).type != 2) {
                Context context2 = view.getContext();
                while (true) {
                    if (!(context2 instanceof ContextWrapper)) {
                        break;
                    }
                    if (context2 instanceof Activity) {
                        rootView = ((Activity) context2).getWindow().getDecorView();
                        break;
                    }
                    context2 = ((ContextWrapper) context2).getBaseContext();
                }
            }
            if (rootView == null) {
                Log.e("TooltipPopup", "Cannot find app view");
                i4 = 1;
            } else {
                rootView.getWindowVisibleDisplayFrame(rect);
                if (rect.left >= 0 || rect.top >= 0) {
                    i2 = i;
                    z2 = z3;
                    i3 = 0;
                    i4 = 1;
                } else {
                    Resources resources = context.getResources();
                    i4 = 1;
                    i2 = i;
                    z2 = z3;
                    int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier != 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    DisplayMetrics displayMetrics = resources.getDisplayMetrics();
                    i3 = 0;
                    rect.set(0, dimensionPixelSize, displayMetrics.widthPixels, displayMetrics.heightPixels);
                }
                rootView.getLocationOnScreen(iArr);
                view.getLocationOnScreen(iArr2);
                int i8 = iArr2[i3] - iArr[i3];
                iArr2[i3] = i8;
                iArr2[i4] = iArr2[i4] - iArr[i4];
                layoutParams.x = (i8 + i7) - (rootView.getWidth() / 2);
                view2.measure(i3, i3);
                int measuredHeight = view2.getMeasuredHeight();
                int i9 = iArr2[i4];
                int i10 = ((i9 + i2) - dimensionPixelOffset3) - measuredHeight;
                int i11 = i9 + height + dimensionPixelOffset3;
                if (z2) {
                    if (i10 >= 0) {
                        layoutParams.y = i10;
                    } else {
                        layoutParams.y = i11;
                    }
                } else if (measuredHeight + i11 <= rect.height()) {
                    layoutParams.y = i11;
                } else {
                    layoutParams.y = i10;
                }
            }
            ((WindowManager) context.getSystemService("window")).addView(view2, layoutParams);
            view.addOnAttachStateChangeListener(this);
            if (this.f30528r) {
                j2 = 2500;
            } else {
                if ((view.getWindowSystemUiVisibility() & 1) == i4) {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j = 3000;
                } else {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j = 15000;
                }
                j2 = j - longPressTimeout;
            }
            hhe hheVar = this.f30524e;
            view.removeCallbacks(hheVar);
            view.postDelayed(hheVar, j2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
    
        if (java.lang.Math.abs(r5 - r3.f30526h) <= r2) goto L27;
     */
    @Override // android.view.View.OnHoverListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onHover(View view, MotionEvent motionEvent) {
        if (this.f30527n == null || !this.f30528r) {
            View view2 = this.f30520a;
            AccessibilityManager accessibilityManager = (AccessibilityManager) view2.getContext().getSystemService("accessibility");
            if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled()) {
                int action = motionEvent.getAction();
                if (action != 7) {
                    if (action == 10) {
                        this.f30529s = true;
                        m11867a();
                        return false;
                    }
                } else if (view2.isEnabled() && this.f30527n == null) {
                    int x = (int) motionEvent.getX();
                    int y = (int) motionEvent.getY();
                    if (!this.f30529s) {
                        int abs = Math.abs(x - this.f30525f);
                        int i = this.f30522c;
                        if (abs <= i) {
                        }
                    }
                    this.f30525f = x;
                    this.f30526h = y;
                    this.f30529s = false;
                    m11866b(this);
                }
            }
        }
        return false;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        this.f30525f = view.getWidth() / 2;
        this.f30526h = view.getHeight() / 2;
        m11868c(true);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        m11867a();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
