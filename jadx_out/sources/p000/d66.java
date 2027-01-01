package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class d66 implements wga {

    /* renamed from: T */
    public static final Method f11033T;

    /* renamed from: U */
    public static final Method f11034U;

    /* renamed from: V */
    public static final Method f11035V;

    /* renamed from: H */
    public l03 f11036H;

    /* renamed from: I */
    public View f11037I;

    /* renamed from: J */
    public AdapterView.OnItemClickListener f11038J;

    /* renamed from: O */
    public final Handler f11043O;

    /* renamed from: Q */
    public Rect f11045Q;

    /* renamed from: R */
    public boolean f11046R;

    /* renamed from: S */
    public final C1544sq f11047S;

    /* renamed from: a */
    public final Context f11048a;

    /* renamed from: b */
    public ListAdapter f11049b;

    /* renamed from: c */
    public vo3 f11050c;

    /* renamed from: f */
    public int f11053f;

    /* renamed from: h */
    public int f11054h;

    /* renamed from: r */
    public boolean f11056r;

    /* renamed from: s */
    public boolean f11057s;

    /* renamed from: w */
    public boolean f11058w;

    /* renamed from: d */
    public final int f11051d = -2;

    /* renamed from: e */
    public int f11052e = -2;

    /* renamed from: n */
    public final short f11055n = 1002;

    /* renamed from: x */
    public int f11059x = 0;

    /* renamed from: y */
    public final int f11060y = ConnectionsManager.DEFAULT_DATACENTER_ID;

    /* renamed from: K */
    public final b66 f11039K = new b66(this, 1);

    /* renamed from: L */
    public final yx3 f11040L = new yx3(this, 3);

    /* renamed from: M */
    public final c66 f11041M = new c66(this);

    /* renamed from: N */
    public final b66 f11042N = new b66(this, 0);

    /* renamed from: P */
    public final Rect f11044P = new Rect();

    static {
        int i = Build.VERSION.SDK_INT;
        Class cls = Boolean.TYPE;
        if (i <= 28) {
            try {
                f11033T = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", cls);
            } catch (NoSuchMethodException unused) {
                Log.i("ListPopupWindow", "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well.");
            }
            try {
                f11035V = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
                Log.i("ListPopupWindow", "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well.");
            }
        }
        if (Build.VERSION.SDK_INT <= 23) {
            try {
                f11034U = PopupWindow.class.getDeclaredMethod("getMaxAvailableHeight", View.class, Integer.TYPE, cls);
            } catch (NoSuchMethodException unused3) {
                Log.i("ListPopupWindow", "Could not find method getMaxAvailableHeight(View, int, boolean) on PopupWindow. Oh well.");
            }
        }
    }

    public d66(Context context, AttributeSet attributeSet, int i) {
        int resourceId;
        this.f11048a = context;
        this.f11043O = new Handler(context.getMainLooper());
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p09.f57661o, i, 0);
        this.f11053f = obtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = obtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.f11054h = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.f11056r = true;
        }
        obtainStyledAttributes.recycle();
        C1544sq c1544sq = new C1544sq(context, attributeSet, i, 0);
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, p09.f57665s, i, 0);
        if (obtainStyledAttributes2.hasValue(2)) {
            c1544sq.setOverlapAnchor(obtainStyledAttributes2.getBoolean(2, false));
        }
        c1544sq.setBackgroundDrawable((!obtainStyledAttributes2.hasValue(0) || (resourceId = obtainStyledAttributes2.getResourceId(0, 0)) == 0) ? obtainStyledAttributes2.getDrawable(0) : qcg.m24660a(context, resourceId));
        obtainStyledAttributes2.recycle();
        this.f11047S = c1544sq;
        c1544sq.setInputMethodMode(1);
    }

    @Override // p000.wga
    /* renamed from: a */
    public final boolean mo4543a() {
        return this.f11047S.isShowing();
    }

    /* renamed from: b */
    public final int m4544b() {
        return this.f11053f;
    }

    /* renamed from: c */
    public final void m4545c(int i) {
        this.f11053f = i;
    }

    @Override // p000.wga
    public final void dismiss() {
        C1544sq c1544sq = this.f11047S;
        c1544sq.dismiss();
        c1544sq.setContentView(null);
        this.f11050c = null;
        this.f11043O.removeCallbacks(this.f11039K);
    }

    /* renamed from: e */
    public final Drawable m4546e() {
        return this.f11047S.getBackground();
    }

    @Override // p000.wga
    /* renamed from: f */
    public final vo3 mo4547f() {
        return this.f11050c;
    }

    @Override // p000.wga
    /* renamed from: h */
    public final void mo4548h() {
        int i;
        int m33764a;
        int paddingBottom;
        vo3 vo3Var;
        vo3 vo3Var2 = this.f11050c;
        Context context = this.f11048a;
        C1544sq c1544sq = this.f11047S;
        if (vo3Var2 == null) {
            vo3 mo4553q = mo4553q(context, !this.f11046R);
            this.f11050c = mo4553q;
            mo4553q.setAdapter(this.f11049b);
            this.f11050c.setOnItemClickListener(this.f11038J);
            this.f11050c.setFocusable(true);
            this.f11050c.setFocusableInTouchMode(true);
            this.f11050c.setOnItemSelectedListener(new y56(this, (byte) 0));
            this.f11050c.setOnScrollListener(this.f11041M);
            c1544sq.setContentView(this.f11050c);
        }
        Drawable background = c1544sq.getBackground();
        Rect rect = this.f11044P;
        if (background != null) {
            background.getPadding(rect);
            int i2 = rect.top;
            i = rect.bottom + i2;
            if (!this.f11056r) {
                this.f11054h = -i2;
            }
        } else {
            rect.setEmpty();
            i = 0;
        }
        boolean z = c1544sq.getInputMethodMode() == 2;
        View view = this.f11037I;
        int i3 = this.f11054h;
        if (Build.VERSION.SDK_INT <= 23) {
            Method method = f11034U;
            if (method != null) {
                try {
                    m33764a = ((Integer) method.invoke(c1544sq, view, Integer.valueOf(i3), Boolean.valueOf(z))).intValue();
                } catch (Exception unused) {
                    Log.i("ListPopupWindow", "Could not call getMaxAvailableHeightMethod(View, int, boolean) on PopupWindow. Using the public version.");
                }
            }
            m33764a = c1544sq.getMaxAvailableHeight(view, i3);
        } else {
            m33764a = z56.m33764a(c1544sq, view, i3, z);
        }
        int i4 = this.f11051d;
        if (i4 == -1) {
            paddingBottom = m33764a + i;
        } else {
            int i5 = this.f11052e;
            int m30258a = this.f11050c.m30258a(i5 != -2 ? i5 != -1 ? View.MeasureSpec.makeMeasureSpec(i5, TLObject.FLAG_30) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), TLObject.FLAG_30) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), TLObject.FLAG_31), m33764a);
            paddingBottom = m30258a + (m30258a > 0 ? this.f11050c.getPaddingBottom() + this.f11050c.getPaddingTop() + i : 0);
        }
        boolean z2 = c1544sq.getInputMethodMode() == 2;
        c1544sq.setWindowLayoutType(this.f11055n);
        if (c1544sq.isShowing()) {
            View view2 = this.f11037I;
            WeakHashMap weakHashMap = u2f.f74178a;
            if (view2.isAttachedToWindow()) {
                int i6 = this.f11052e;
                if (i6 == -1) {
                    i6 = -1;
                } else if (i6 == -2) {
                    i6 = this.f11037I.getWidth();
                }
                if (i4 == -1) {
                    i4 = z2 ? paddingBottom : -1;
                    int i7 = this.f11052e;
                    if (z2) {
                        c1544sq.setWidth(i7 == -1 ? -1 : 0);
                        c1544sq.setHeight(0);
                    } else {
                        c1544sq.setWidth(i7 == -1 ? -1 : 0);
                        c1544sq.setHeight(-1);
                    }
                } else if (i4 == -2) {
                    i4 = paddingBottom;
                }
                c1544sq.setOutsideTouchable(true);
                View view3 = this.f11037I;
                int i8 = i6;
                int i9 = this.f11053f;
                int i10 = this.f11054h;
                int i11 = i8 < 0 ? -1 : i8;
                if (i4 < 0) {
                    i4 = -1;
                }
                c1544sq.update(view3, i9, i10, i11, i4);
                return;
            }
            return;
        }
        int i12 = this.f11052e;
        if (i12 == -1) {
            i12 = -1;
        } else if (i12 == -2) {
            i12 = this.f11037I.getWidth();
        }
        if (i4 == -1) {
            i4 = -1;
        } else if (i4 == -2) {
            i4 = paddingBottom;
        }
        c1544sq.setWidth(i12);
        c1544sq.setHeight(i4);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = f11033T;
            if (method2 != null) {
                try {
                    method2.invoke(c1544sq, Boolean.TRUE);
                } catch (Exception unused2) {
                    Log.i("ListPopupWindow", "Could not call setClipToScreenEnabled() on PopupWindow. Oh well.");
                }
            }
        } else {
            a66.m268b(c1544sq, true);
        }
        c1544sq.setOutsideTouchable(true);
        c1544sq.setTouchInterceptor(this.f11040L);
        if (this.f11058w) {
            c1544sq.setOverlapAnchor(this.f11057s);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method3 = f11035V;
            if (method3 != null) {
                try {
                    method3.invoke(c1544sq, this.f11045Q);
                } catch (Exception e) {
                    Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e);
                }
            }
        } else {
            a66.m267a(c1544sq, this.f11045Q);
        }
        c1544sq.showAsDropDown(this.f11037I, this.f11053f, this.f11054h, this.f11059x);
        this.f11050c.setSelection(-1);
        if ((!this.f11046R || this.f11050c.isInTouchMode()) && (vo3Var = this.f11050c) != null) {
            vo3Var.setListSelectionHidden(true);
            vo3Var.requestLayout();
        }
        if (this.f11046R) {
            return;
        }
        this.f11043O.post(this.f11042N);
    }

    /* renamed from: j */
    public final void m4549j(Drawable drawable) {
        this.f11047S.setBackgroundDrawable(drawable);
    }

    /* renamed from: k */
    public final void m4550k(int i) {
        this.f11054h = i;
        this.f11056r = true;
    }

    /* renamed from: o */
    public final int m4551o() {
        if (this.f11056r) {
            return this.f11054h;
        }
        return 0;
    }

    /* renamed from: p */
    public void mo4552p(ListAdapter listAdapter) {
        l03 l03Var = this.f11036H;
        if (l03Var == null) {
            this.f11036H = new l03(this, (byte) 1);
        } else {
            ListAdapter listAdapter2 = this.f11049b;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(l03Var);
            }
        }
        this.f11049b = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.f11036H);
        }
        vo3 vo3Var = this.f11050c;
        if (vo3Var != null) {
            vo3Var.setAdapter(this.f11049b);
        }
    }

    /* renamed from: q */
    public vo3 mo4553q(Context context, boolean z) {
        return new vo3(context, z);
    }

    /* renamed from: r */
    public final void m4554r(int i) {
        Drawable background = this.f11047S.getBackground();
        if (background == null) {
            this.f11052e = i;
            return;
        }
        Rect rect = this.f11044P;
        background.getPadding(rect);
        this.f11052e = rect.left + rect.right + i;
    }
}
