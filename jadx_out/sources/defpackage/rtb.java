package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rtb implements View.OnLongClickListener, View.OnHoverListener, View.OnAttachStateChangeListener {
    public static rtb w;
    public static rtb x;
    public final View a;
    public final CharSequence b;
    public final int c;
    public final qtb d;
    public final qtb e;
    public int f;
    public int h;
    public stb n;
    public boolean r;
    public boolean s;

    /* JADX WARN: Type inference failed for: r0v0, types: [qtb] */
    /* JADX WARN: Type inference failed for: r0v1, types: [qtb] */
    public rtb(View view, CharSequence charSequence) {
        final byte b = 0;
        this.d = new Runnable(this) { // from class: qtb
            public final /* synthetic */ rtb b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                rtb rtbVar = this.b;
                switch (b2) {
                    case 0:
                        rtbVar.c(false);
                        break;
                    default:
                        rtbVar.a();
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.e = new Runnable(this) { // from class: qtb
            public final /* synthetic */ rtb b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                rtb rtbVar = this.b;
                switch (b22) {
                    case 0:
                        rtbVar.c(false);
                        break;
                    default:
                        rtbVar.a();
                        break;
                }
            }
        };
        this.a = view;
        this.b = charSequence;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
        Method method = ndc.a;
        this.c = Build.VERSION.SDK_INT >= 28 ? ro.q(viewConfiguration) : viewConfiguration.getScaledTouchSlop() / 2;
        this.s = true;
        view.setOnLongClickListener(this);
        view.setOnHoverListener(this);
    }

    public static void b(rtb rtbVar) {
        rtb rtbVar2 = w;
        if (rtbVar2 != null) {
            rtbVar2.a.removeCallbacks(rtbVar2.d);
        }
        w = rtbVar;
        if (rtbVar != null) {
            rtbVar.a.postDelayed(rtbVar.d, ViewConfiguration.getLongPressTimeout());
        }
    }

    public final void a() {
        rtb rtbVar = x;
        View view = this.a;
        if (rtbVar == this) {
            x = null;
            stb stbVar = this.n;
            if (stbVar != null) {
                View view2 = (View) stbVar.b;
                if (view2.getParent() != null) {
                    ((WindowManager) ((Context) stbVar.a).getSystemService("window")).removeView(view2);
                }
                this.n = null;
                this.s = true;
                view.removeOnAttachStateChangeListener(this);
            } else {
                Log.e("TooltipCompatHandler", "sActiveHandler.mPopup == null");
            }
        }
        if (w == this) {
            b(null);
        }
        view.removeCallbacks(this.e);
    }

    public final void c(boolean z) {
        int height;
        int i;
        int i2;
        boolean z2;
        int i3;
        int i4;
        long longPressTimeout;
        long j;
        long j2;
        WeakHashMap weakHashMap = mdc.a;
        View view = this.a;
        if (view.isAttachedToWindow()) {
            b(null);
            rtb rtbVar = x;
            if (rtbVar != null) {
                rtbVar.a();
            }
            x = this;
            this.r = z;
            Context context = view.getContext();
            stb stbVar = new stb();
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            stbVar.d = layoutParams;
            stbVar.e = new Rect();
            stbVar.f = new int[2];
            stbVar.h = new int[2];
            stbVar.a = context;
            View inflate = LayoutInflater.from(context).inflate(R.layout.abc_tooltip, (ViewGroup) null);
            stbVar.b = inflate;
            stbVar.c = (TextView) inflate.findViewById(R.id.message);
            layoutParams.setTitle(stb.class.getSimpleName());
            layoutParams.packageName = context.getPackageName();
            layoutParams.type = 1002;
            layoutParams.width = -2;
            layoutParams.height = -2;
            layoutParams.format = -3;
            layoutParams.windowAnimations = R.style.Animation_AppCompat_Tooltip;
            layoutParams.flags = 24;
            View view2 = (View) stbVar.b;
            Context context2 = (Context) stbVar.a;
            this.n = stbVar;
            int i5 = this.f;
            int i6 = this.h;
            boolean z3 = this.r;
            WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) stbVar.d;
            if (view2.getParent() != null && view2.getParent() != null) {
                ((WindowManager) context2.getSystemService("window")).removeView(view2);
            }
            ((TextView) stbVar.c).setText(this.b);
            int[] iArr = (int[]) stbVar.h;
            int[] iArr2 = (int[]) stbVar.f;
            Rect rect = (Rect) stbVar.e;
            layoutParams2.token = view.getApplicationWindowToken();
            int dimensionPixelOffset = context2.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_threshold);
            if (view.getWidth() < dimensionPixelOffset) {
                i5 = view.getWidth() / 2;
            }
            if (view.getHeight() >= dimensionPixelOffset) {
                int dimensionPixelOffset2 = context2.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_extra_offset);
                height = i6 + dimensionPixelOffset2;
                i = i6 - dimensionPixelOffset2;
            } else {
                height = view.getHeight();
                i = 0;
            }
            layoutParams2.gravity = 49;
            int dimensionPixelOffset3 = context2.getResources().getDimensionPixelOffset(z3 ? R.dimen.tooltip_y_offset_touch : R.dimen.tooltip_y_offset_non_touch);
            View rootView = view.getRootView();
            ViewGroup.LayoutParams layoutParams3 = rootView.getLayoutParams();
            int i7 = i5;
            if (!(layoutParams3 instanceof WindowManager.LayoutParams) || ((WindowManager.LayoutParams) layoutParams3).type != 2) {
                Context context3 = view.getContext();
                while (true) {
                    if (!(context3 instanceof ContextWrapper)) {
                        break;
                    }
                    if (context3 instanceof Activity) {
                        rootView = ((Activity) context3).getWindow().getDecorView();
                        break;
                    }
                    context3 = ((ContextWrapper) context3).getBaseContext();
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
                    Resources resources = context2.getResources();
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
                layoutParams2.x = (i8 + i7) - (rootView.getWidth() / 2);
                view2.measure(i3, i3);
                int measuredHeight = view2.getMeasuredHeight();
                int i9 = iArr2[i4];
                int i10 = ((i9 + i2) - dimensionPixelOffset3) - measuredHeight;
                int i11 = i9 + height + dimensionPixelOffset3;
                if (z2) {
                    if (i10 >= 0) {
                        layoutParams2.y = i10;
                    } else {
                        layoutParams2.y = i11;
                    }
                } else if (measuredHeight + i11 <= rect.height()) {
                    layoutParams2.y = i11;
                } else {
                    layoutParams2.y = i10;
                }
            }
            ((WindowManager) context2.getSystemService("window")).addView(view2, layoutParams2);
            view.addOnAttachStateChangeListener(this);
            if (this.r) {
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
            qtb qtbVar = this.e;
            view.removeCallbacks(qtbVar);
            view.postDelayed(qtbVar, j2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
    
        if (java.lang.Math.abs(r5 - r3.h) <= r2) goto L27;
     */
    @Override // android.view.View.OnHoverListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onHover(android.view.View r4, android.view.MotionEvent r5) {
        /*
            r3 = this;
            stb r4 = r3.n
            r0 = 0
            if (r4 == 0) goto L9
            boolean r4 = r3.r
            if (r4 != 0) goto L6c
        L9:
            android.view.View r4 = r3.a
            android.content.Context r1 = r4.getContext()
            java.lang.String r2 = "accessibility"
            java.lang.Object r1 = r1.getSystemService(r2)
            android.view.accessibility.AccessibilityManager r1 = (android.view.accessibility.AccessibilityManager) r1
            boolean r2 = r1.isEnabled()
            if (r2 == 0) goto L23
            boolean r1 = r1.isTouchExplorationEnabled()
            if (r1 != 0) goto L6c
        L23:
            int r1 = r5.getAction()
            r2 = 7
            if (r1 == r2) goto L35
            r4 = 10
            if (r1 != r4) goto L6c
            r4 = 1
            r3.s = r4
            r3.a()
            return r0
        L35:
            boolean r4 = r4.isEnabled()
            if (r4 == 0) goto L6c
            stb r4 = r3.n
            if (r4 != 0) goto L6c
            float r4 = r5.getX()
            int r4 = (int) r4
            float r5 = r5.getY()
            int r5 = (int) r5
            boolean r1 = r3.s
            if (r1 != 0) goto L63
            int r1 = r3.f
            int r1 = r4 - r1
            int r1 = java.lang.Math.abs(r1)
            int r2 = r3.c
            if (r1 > r2) goto L63
            int r1 = r3.h
            int r1 = r5 - r1
            int r1 = java.lang.Math.abs(r1)
            if (r1 <= r2) goto L6c
        L63:
            r3.f = r4
            r3.h = r5
            r3.s = r0
            b(r3)
        L6c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rtb.onHover(android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        this.f = view.getWidth() / 2;
        this.h = view.getHeight() / 2;
        c(true);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        a();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
