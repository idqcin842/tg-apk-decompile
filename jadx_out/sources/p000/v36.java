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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class v36 implements rga {

    /* renamed from: Q */
    public static final Method f75096Q;

    /* renamed from: R */
    public static final Method f75097R;

    /* renamed from: S */
    public static final Method f75098S;

    /* renamed from: E */
    public n03 f75099E;

    /* renamed from: F */
    public View f75100F;

    /* renamed from: G */
    public AdapterView.OnItemClickListener f75101G;

    /* renamed from: L */
    public final Handler f75106L;

    /* renamed from: N */
    public Rect f75108N;

    /* renamed from: O */
    public boolean f75109O;

    /* renamed from: P */
    public final C1770yp f75110P;

    /* renamed from: a */
    public final Context f75111a;

    /* renamed from: b */
    public ListAdapter f75112b;

    /* renamed from: c */
    public in3 f75113c;

    /* renamed from: f */
    public int f75116f;

    /* renamed from: h */
    public int f75117h;

    /* renamed from: r */
    public boolean f75119r;

    /* renamed from: s */
    public boolean f75120s;

    /* renamed from: w */
    public boolean f75121w;

    /* renamed from: d */
    public final int f75114d = -2;

    /* renamed from: e */
    public int f75115e = -2;

    /* renamed from: n */
    public final short f75118n = 1002;

    /* renamed from: x */
    public int f75122x = 0;

    /* renamed from: y */
    public final int f75123y = ConnectionsManager.DEFAULT_DATACENTER_ID;

    /* renamed from: H */
    public final t36 f75102H = new t36(this, 1);

    /* renamed from: I */
    public final tw3 f75103I = new tw3(this, 3);

    /* renamed from: J */
    public final u36 f75104J = new u36(this);

    /* renamed from: K */
    public final t36 f75105K = new t36(this, 0);

    /* renamed from: M */
    public final Rect f75107M = new Rect();

    static {
        int i = Build.VERSION.SDK_INT;
        Class cls = Boolean.TYPE;
        if (i <= 28) {
            try {
                f75096Q = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", cls);
            } catch (NoSuchMethodException unused) {
                Log.i("ListPopupWindow", "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well.");
            }
            try {
                f75098S = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
                Log.i("ListPopupWindow", "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well.");
            }
        }
        if (Build.VERSION.SDK_INT <= 23) {
            try {
                f75097R = PopupWindow.class.getDeclaredMethod("getMaxAvailableHeight", View.class, Integer.TYPE, cls);
            } catch (NoSuchMethodException unused3) {
                Log.i("ListPopupWindow", "Could not find method getMaxAvailableHeight(View, int, boolean) on PopupWindow. Oh well.");
            }
        }
    }

    public v36(Context context, AttributeSet attributeSet, int i) {
        int resourceId;
        this.f75111a = context;
        this.f75106L = new Handler(context.getMainLooper());
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cz8.f10592o, i, 0);
        this.f75116f = obtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = obtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.f75117h = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.f75119r = true;
        }
        obtainStyledAttributes.recycle();
        C1770yp c1770yp = new C1770yp(context, attributeSet, i, 0);
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, cz8.f10596s, i, 0);
        if (obtainStyledAttributes2.hasValue(2)) {
            c1770yp.setOverlapAnchor(obtainStyledAttributes2.getBoolean(2, false));
        }
        c1770yp.setBackgroundDrawable((!obtainStyledAttributes2.hasValue(0) || (resourceId = obtainStyledAttributes2.getResourceId(0, 0)) == 0) ? obtainStyledAttributes2.getDrawable(0) : mmd.m15777a(context, resourceId));
        obtainStyledAttributes2.recycle();
        this.f75110P = c1770yp;
        c1770yp.setInputMethodMode(1);
    }

    @Override // p000.rga
    /* renamed from: a */
    public final boolean mo4275a() {
        return this.f75110P.isShowing();
    }

    /* renamed from: b */
    public final int m27280b() {
        return this.f75116f;
    }

    /* renamed from: c */
    public final void m27281c(int i) {
        this.f75116f = i;
    }

    @Override // p000.rga
    /* renamed from: d */
    public final in3 mo4276d() {
        return this.f75113c;
    }

    @Override // p000.rga
    public final void dismiss() {
        C1770yp c1770yp = this.f75110P;
        c1770yp.dismiss();
        c1770yp.setContentView(null);
        this.f75113c = null;
        this.f75106L.removeCallbacks(this.f75102H);
    }

    @Override // p000.rga
    /* renamed from: f */
    public final void mo4277f() {
        int i;
        int m23263a;
        int paddingBottom;
        in3 in3Var;
        in3 in3Var2 = this.f75113c;
        Context context = this.f75111a;
        C1770yp c1770yp = this.f75110P;
        if (in3Var2 == null) {
            in3 mo27286p = mo27286p(context, !this.f75109O);
            this.f75113c = mo27286p;
            mo27286p.setAdapter(this.f75112b);
            this.f75113c.setOnItemClickListener(this.f75101G);
            this.f75113c.setFocusable(true);
            this.f75113c.setFocusableInTouchMode(true);
            this.f75113c.setOnItemSelectedListener(new q36(this, (byte) 0));
            this.f75113c.setOnScrollListener(this.f75104J);
            c1770yp.setContentView(this.f75113c);
        }
        Drawable background = c1770yp.getBackground();
        Rect rect = this.f75107M;
        if (background != null) {
            background.getPadding(rect);
            int i2 = rect.top;
            i = rect.bottom + i2;
            if (!this.f75119r) {
                this.f75117h = -i2;
            }
        } else {
            rect.setEmpty();
            i = 0;
        }
        boolean z = c1770yp.getInputMethodMode() == 2;
        View view = this.f75100F;
        int i3 = this.f75117h;
        if (Build.VERSION.SDK_INT <= 23) {
            Method method = f75097R;
            if (method != null) {
                try {
                    m23263a = ((Integer) method.invoke(c1770yp, view, Integer.valueOf(i3), Boolean.valueOf(z))).intValue();
                } catch (Exception unused) {
                    Log.i("ListPopupWindow", "Could not call getMaxAvailableHeightMethod(View, int, boolean) on PopupWindow. Using the public version.");
                }
            }
            m23263a = c1770yp.getMaxAvailableHeight(view, i3);
        } else {
            m23263a = r36.m23263a(c1770yp, view, i3, z);
        }
        int i4 = this.f75114d;
        if (i4 == -1) {
            paddingBottom = m23263a + i;
        } else {
            int i5 = this.f75115e;
            int m11891a = this.f75113c.m11891a(i5 != -2 ? i5 != -1 ? View.MeasureSpec.makeMeasureSpec(i5, TLObject.FLAG_30) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), TLObject.FLAG_30) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), TLObject.FLAG_31), m23263a);
            paddingBottom = m11891a + (m11891a > 0 ? this.f75113c.getPaddingBottom() + this.f75113c.getPaddingTop() + i : 0);
        }
        boolean z2 = c1770yp.getInputMethodMode() == 2;
        c1770yp.setWindowLayoutType(this.f75118n);
        if (c1770yp.isShowing()) {
            View view2 = this.f75100F;
            WeakHashMap weakHashMap = mdc.f42107a;
            if (view2.isAttachedToWindow()) {
                int i6 = this.f75115e;
                if (i6 == -1) {
                    i6 = -1;
                } else if (i6 == -2) {
                    i6 = this.f75100F.getWidth();
                }
                if (i4 == -1) {
                    i4 = z2 ? paddingBottom : -1;
                    int i7 = this.f75115e;
                    if (z2) {
                        c1770yp.setWidth(i7 == -1 ? -1 : 0);
                        c1770yp.setHeight(0);
                    } else {
                        c1770yp.setWidth(i7 == -1 ? -1 : 0);
                        c1770yp.setHeight(-1);
                    }
                } else if (i4 == -2) {
                    i4 = paddingBottom;
                }
                c1770yp.setOutsideTouchable(true);
                View view3 = this.f75100F;
                int i8 = i6;
                int i9 = this.f75116f;
                int i10 = this.f75117h;
                int i11 = i8 < 0 ? -1 : i8;
                if (i4 < 0) {
                    i4 = -1;
                }
                c1770yp.update(view3, i9, i10, i11, i4);
                return;
            }
            return;
        }
        int i12 = this.f75115e;
        if (i12 == -1) {
            i12 = -1;
        } else if (i12 == -2) {
            i12 = this.f75100F.getWidth();
        }
        if (i4 == -1) {
            i4 = -1;
        } else if (i4 == -2) {
            i4 = paddingBottom;
        }
        c1770yp.setWidth(i12);
        c1770yp.setHeight(i4);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = f75096Q;
            if (method2 != null) {
                try {
                    method2.invoke(c1770yp, Boolean.TRUE);
                } catch (Exception unused2) {
                    Log.i("ListPopupWindow", "Could not call setClipToScreenEnabled() on PopupWindow. Oh well.");
                }
            }
        } else {
            s36.m24110b(c1770yp, true);
        }
        c1770yp.setOutsideTouchable(true);
        c1770yp.setTouchInterceptor(this.f75103I);
        if (this.f75121w) {
            c1770yp.setOverlapAnchor(this.f75120s);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method3 = f75098S;
            if (method3 != null) {
                try {
                    method3.invoke(c1770yp, this.f75108N);
                } catch (Exception e) {
                    Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e);
                }
            }
        } else {
            s36.m24109a(c1770yp, this.f75108N);
        }
        c1770yp.showAsDropDown(this.f75100F, this.f75116f, this.f75117h, this.f75122x);
        this.f75113c.setSelection(-1);
        if ((!this.f75109O || this.f75113c.isInTouchMode()) && (in3Var = this.f75113c) != null) {
            in3Var.setListSelectionHidden(true);
            in3Var.requestLayout();
        }
        if (this.f75109O) {
            return;
        }
        this.f75106L.post(this.f75105K);
    }

    /* renamed from: g */
    public final Drawable m27282g() {
        return this.f75110P.getBackground();
    }

    /* renamed from: j */
    public final void m27283j(Drawable drawable) {
        this.f75110P.setBackgroundDrawable(drawable);
    }

    /* renamed from: k */
    public final void m27284k(int i) {
        this.f75117h = i;
        this.f75119r = true;
    }

    /* renamed from: n */
    public final int m27285n() {
        if (this.f75119r) {
            return this.f75117h;
        }
        return 0;
    }

    /* renamed from: o */
    public void mo13500o(ListAdapter listAdapter) {
        n03 n03Var = this.f75099E;
        if (n03Var == null) {
            this.f75099E = new n03(this, (byte) 1);
        } else {
            ListAdapter listAdapter2 = this.f75112b;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(n03Var);
            }
        }
        this.f75112b = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.f75099E);
        }
        in3 in3Var = this.f75113c;
        if (in3Var != null) {
            in3Var.setAdapter(this.f75112b);
        }
    }

    /* renamed from: p */
    public in3 mo27286p(Context context, boolean z) {
        return new in3(context, z);
    }

    /* renamed from: q */
    public final void m27287q(int i) {
        Drawable background = this.f75110P.getBackground();
        if (background == null) {
            this.f75115e = i;
            return;
        }
        Rect rect = this.f75107M;
        background.getPadding(rect);
        this.f75115e = rect.left + rect.right + i;
    }
}
