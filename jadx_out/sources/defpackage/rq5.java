package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ContactsActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rq5 {
    public boolean A;
    public final int[] A0;
    public boolean B;
    public Integer B0;
    public int C;
    public Integer C0;
    public float D;
    public Integer D0;
    public nq5 E;
    public Integer E0;
    public kd F;
    public ValueAnimator F0;
    public final Rect G;
    public boolean G0;
    public ViewGroup H;
    public a7 H0;
    public final LinearLayout I;
    public View I0;
    public int J;
    public final int[] J0;
    public ActionBarPopupWindow$ActionBarPopupWindowLayout K;
    public ni0 K0;
    public final boolean L;
    public final RectF L0;
    public final boolean M;
    public final boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public int R;
    public boolean S;
    public byte T;
    public int U;
    public int V;
    public int W;
    public int X;
    public ArrayList Y;
    public ArrayList Z;
    public final ViewGroup a;
    public boolean a0;
    public ViewGroup b;
    public float b0;
    public final e c;
    public boolean c0;
    public final ckb d;
    public float d0;
    public final Context e;
    public float e0;
    public final View f;
    public float f0;
    public Drawable g;
    public boolean g0;
    public int h;
    public boolean h0;
    public byte i;
    public boolean i0;
    public boolean j;
    public int j0;
    public int k;
    public short k0;
    public int l;
    public boolean l0;
    public kq5 m;
    public boolean m0;
    public pv4 n;
    public boolean n0;
    public final float[] o;
    public boolean o0;
    public Runnable p;
    public int p0;
    public float q;
    public boolean q0;
    public float r;
    public boolean r0;
    public short s;
    public float s0;
    public boolean t;
    public float t0;
    public boolean u;
    public boolean u0;
    public boolean v;
    public ni0 v0;
    public boolean w;
    public boolean w0;
    public fi0 x;
    public View x0;
    public boolean y;
    public ld y0;
    public boolean z;
    public mh1 z0;

    public rq5(e eVar, View view, boolean z, boolean z2) {
        jh5 parentLayout;
        this.i = (byte) 5;
        this.o = new float[2];
        this.t = true;
        this.w = true;
        this.D = -1.0f;
        this.G = new Rect();
        this.Q = true;
        this.R = -4;
        this.b0 = 1.0f;
        this.A0 = new int[2];
        this.J0 = new int[2];
        this.L0 = new RectF();
        if (eVar.getContext() != null) {
            fi0 itemOptionsGlassColors = eVar.getItemOptionsGlassColors();
            if ((((eVar instanceof ProfileActivity) && ((ProfileActivity) eVar).J0) || (((eVar instanceof gf3) && ((gf3) eVar).X) || (((eVar instanceof ContactsActivity) && ((ContactsActivity) eVar).H) || ((eVar instanceof g8a) && ((g8a) eVar).O)))) && (parentLayout = eVar.getParentLayout()) != null) {
                e safeLastFragment = parentLayout.getSafeLastFragment();
                if (safeLastFragment instanceof ff6) {
                    eVar = safeLastFragment;
                }
            }
            this.c = eVar;
            ckb resourceProvider = eVar.getResourceProvider();
            this.d = resourceProvider;
            this.e = eVar.getContext();
            this.f = view;
            this.s = ((double) nl.B(gkb.w0(gkb.d6, resourceProvider))) > 0.705d ? (short) 102 : (short) 51;
            this.L = z;
            this.N = z2;
            this.M = false;
            E();
            if (itemOptionsGlassColors != null) {
                this.x = itemOptionsGlassColors;
                this.v = true;
                this.s = (short) 26;
            }
        }
    }

    public static void D(View view, ViewGroup viewGroup, float[] fArr) {
        if (view == null || viewGroup == null) {
            return;
        }
        float f = 0.0f;
        float f2 = 0.0f;
        while (view != viewGroup) {
            float y = view.getY() + f;
            float x = view.getX() + f2;
            if ((view instanceof ScrollView) || (view instanceof HorizontalScrollView)) {
                x -= view.getScrollX();
                y -= view.getScrollY();
            }
            f2 = x;
            f = y;
            if (!(view.getParent() instanceof View)) {
                break;
            }
            view = (View) view.getParent();
            if (!(view instanceof ViewGroup)) {
                return;
            }
        }
        fArr[0] = f2 - viewGroup.getPaddingLeft();
        fArr[1] = f - viewGroup.getPaddingTop();
    }

    public static rq5 I(ViewGroup viewGroup, ckb ckbVar, View view) {
        return new rq5(viewGroup, ckbVar, view, false, false, false);
    }

    public static rq5 J(ViewGroup viewGroup, ckb ckbVar, View view, boolean z) {
        return new rq5(viewGroup, ckbVar, view, z, false, false);
    }

    public static rq5 K(e eVar, View view) {
        return new rq5(eVar, view, false, true);
    }

    public static rq5 L(e eVar, View view) {
        return new rq5(eVar, view, true, true);
    }

    public static void X(ViewGroup viewGroup, int i) {
        if (viewGroup != null) {
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                View childAt = viewGroup.getChildAt(i2);
                if (childAt instanceof j8) {
                    ((j8) childAt).setColor(i);
                } else if (childAt instanceof ViewGroup) {
                    X((ViewGroup) childAt, i);
                }
            }
        }
    }

    public static void e(rq5 rq5Var, e2b e2bVar, final HashSet hashSet, boolean z, Runnable runnable, final v8c v8cVar) {
        ArrayList<TLRPC.PhotoSize> arrayList;
        Context context = rq5Var.e;
        ge3 ge3Var = new ge3(context, (byte) 3);
        LinearLayout linearLayout = new LinearLayout(context);
        ge3Var.addView(linearLayout);
        linearLayout.setOrientation(1);
        rq5Var.r(ge3Var, ame.o(-1, -2));
        float f = 0.12f;
        float f2 = 18.0f;
        if (z && runnable != null) {
            a8 a8Var = new a8(2, rq5Var.d, rq5Var.e, false, false);
            a8Var.setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
            int i = gkb.E8;
            a8Var.c(i, gkb.F8);
            a8Var.i(0.12f, i);
            a8Var.k(s76.M0(2131744317, null), R.drawable.menu_album_add, null);
            a8Var.setOnClickListener(new qg3(runnable, (byte) 4));
            linearLayout.addView(a8Var, ame.o(-1, -2));
        }
        ArrayList arrayList2 = e2bVar.h;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            final j2b j2bVar = (j2b) obj;
            final int i3 = j2bVar.a;
            final boolean contains = hashSet.contains(Integer.valueOf(i3));
            float f3 = f2;
            a8 a8Var2 = new a8(2, rq5Var.d, rq5Var.e, false, false);
            a8Var2.setChecked(contains);
            a8Var2.setPadding(nl.M(f3), 0, nl.M(f3), 0);
            int i4 = gkb.E8;
            a8Var2.c(i4, gkb.F8);
            a8Var2.i(f, i4);
            TLRPC.Photo photo = j2bVar.c;
            if (photo == null || (arrayList = photo.sizes) == null) {
                a8Var2.k(j2bVar.b, R.drawable.msg_folders, null);
            } else {
                a8Var2.l(j2bVar.b, vj5.f(b84.x(j2bVar.c.sizes, nl.M(24.0f), false, b84.x(arrayList, 50, false, null, false), true), j2bVar.c), "50_50", null, null);
            }
            a8Var2.setOnClickListener(new View.OnClickListener() { // from class: hq5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    boolean z2 = contains;
                    HashSet hashSet2 = hashSet;
                    int i5 = i3;
                    if (z2) {
                        hashSet2.remove(Integer.valueOf(i5));
                    } else {
                        hashSet2.add(Integer.valueOf(i5));
                    }
                    v8cVar.a(j2bVar);
                }
            });
            linearLayout.addView(a8Var2, ame.o(-1, -2));
            f2 = f3;
            f = 0.12f;
        }
    }

    public static void t(View view, ArrayList arrayList, ArrayList arrayList2) {
        if (view.getVisibility() == 0) {
            if (view instanceof oq5) {
                arrayList.add(view);
            }
            if (view instanceof pq5) {
                arrayList2.add(view);
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    t(viewGroup.getChildAt(i), arrayList, arrayList2);
                }
            }
        }
    }

    public static View x(View view, int i, int i2) {
        if (view != null && view.getVisibility() == 0) {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            int i3 = iArr[0];
            int i4 = iArr[1];
            int width = view.getWidth() + i3;
            int height = view.getHeight() + i4;
            if (i >= i3 && i < width && i2 >= i4 && i2 < height) {
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                        View x = x(viewGroup.getChildAt(childCount), i, i2);
                        if (x != null) {
                            return x;
                        }
                    }
                }
                if (view.isClickable() && view.isEnabled() && !(view instanceof j8)) {
                    return view;
                }
            }
        }
        return null;
    }

    public final int A() {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.K;
        int i = 0;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null && this.H == null) {
            return 0;
        }
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == this.H) {
            return actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
        }
        int i2 = 0;
        while (i < this.H.getChildCount() - 1) {
            View childAt = i == this.H.getChildCount() + (-1) ? this.K : this.H.getChildAt(i);
            if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                i2 = ((ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt).getItemsCount() + i2;
            }
            i++;
        }
        return i2;
    }

    public final a8 B() {
        LinearLayout linearLayout = this.I;
        if (linearLayout != null) {
            if (linearLayout.getChildCount() <= 0) {
                return null;
            }
            View childAt = linearLayout.getChildAt(linearLayout.getChildCount() - 1);
            if (childAt instanceof a8) {
                return (a8) childAt;
            }
            return null;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.K;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() <= 0) {
            return null;
        }
        View childAt2 = this.K.M.getChildAt(r1.getItemsCount() - 1);
        if (childAt2 instanceof a8) {
            return (a8) childAt2;
        }
        return null;
    }

    public final View C() {
        LinearLayout linearLayout = this.I;
        if (linearLayout != null) {
            if (linearLayout.getChildCount() > 0) {
                return linearLayout.getChildAt(linearLayout.getChildCount() - 1);
            }
            return null;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.K;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() <= 0) {
            return null;
        }
        return this.K.M.getChildAt(r1.getItemsCount() - 1);
    }

    public final void E() {
        jq5 jq5Var = new jq5(this, this.e, this.d, (this.L ? 1 : 0) | (this.M ? 2 : 0) | (this.N ? 0 : 4));
        this.K = jq5Var;
        jq5Var.setDispatchKeyEventListener(new eq5(this, (byte) 0));
        this.H = this.K;
    }

    public final void F() {
        Q();
        View view = this.f;
        if (view == null) {
            return;
        }
        this.x0 = view;
        view.getLocationOnScreen(this.A0);
        this.y0 = new ld(this, (byte) 2);
        this.x0.getViewTreeObserver().addOnScrollChangedListener(this.y0);
        mh1 mh1Var = new mh1(this, (byte) 5);
        this.z0 = mh1Var;
        this.x0.addOnLayoutChangeListener(mh1Var);
    }

    public final boolean G() {
        kq5 kq5Var = this.m;
        return kq5Var != null && kq5Var.isShowing();
    }

    public final void H() {
        if (this.e == null || this.K.getItemsCount() <= 0) {
            return;
        }
        View childAt = this.K.M.getChildAt(r1.getItemsCount() - 1);
        if (childAt instanceof a8) {
            ((a8) childAt).setMultiline(false);
        }
    }

    public final rq5 M() {
        rq5 rq5Var = new rq5(this.K, this.d);
        rq5Var.J = this.K.b(rq5Var.I);
        return rq5Var;
    }

    public final void N(rq5 rq5Var) {
        this.G0 = true;
        this.K.getSwipeBack().e(rq5Var.J);
    }

    public final void O() {
        if (this.e == null || this.K.getItemsCount() <= 0) {
            return;
        }
        View childAt = this.K.M.getChildAt(r3.getItemsCount() - 1);
        if (childAt instanceof a8) {
            a8 a8Var = (a8) childAt;
            a8Var.setRightIcon(R.drawable.msg_text_check);
            a8Var.getRightIcon().setColorFilter(-1, PorterDuff.Mode.MULTIPLY);
            a8Var.getRightIcon().setScaleX(0.85f);
            a8Var.getRightIcon().setScaleY(0.85f);
        }
    }

    public final void P(Runnable runnable) {
        if (runnable == null || this.e == null || this.K.getItemsCount() <= 0) {
            return;
        }
        View childAt = this.K.M.getChildAt(r0.getItemsCount() - 1);
        if (childAt instanceof a8) {
            a8 a8Var = (a8) childAt;
            a8Var.setRightIcon(R.drawable.msg_mini_lock3);
            a8Var.getRightIcon().setAlpha(0.4f);
            a8Var.setOnClickListener(new fq5(this, runnable, (byte) 2));
        }
    }

    public final void Q() {
        View view = this.x0;
        if (view != null) {
            if (this.y0 != null) {
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(this.y0);
                }
            }
            mh1 mh1Var = this.z0;
            if (mh1Var != null) {
                this.x0.removeOnLayoutChangeListener(mh1Var);
            }
        }
        this.y0 = null;
        this.z0 = null;
        this.x0 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void R() {
        View view;
        ViewGroup viewGroup;
        int i;
        int x;
        float width;
        float f;
        int y;
        kq5 kq5Var = this.m;
        if (kq5Var == null || !kq5Var.isShowing() || (view = this.f) == 0 || (viewGroup = this.b) == null || this.H == null || this.K == null) {
            return;
        }
        float[] fArr = this.o;
        D(view, viewGroup, fArr);
        float f2 = fArr[1];
        float f3 = fArr[0];
        if (this.u0) {
            viewGroup.getLocationOnScreen(new int[2]);
            f3 += r7[0];
            f2 += r7[1];
        }
        RectF rectF = new RectF();
        if (view instanceof qq5) {
            ((qq5) view).e(rectF);
        } else {
            int i2 = this.U;
            if (i2 == 0 || (i = this.V) == 0) {
                rectF.set(0.0f, 0.0f, view.getMeasuredWidth(), view.getMeasuredHeight());
            } else {
                rectF.set(0.0f, 0.0f, i2, i);
            }
        }
        float f4 = f3 + rectF.left;
        float f5 = f2 + rectF.top;
        if (this.j) {
            fArr[0] = 0.0f;
            f4 = 0.0f;
        }
        this.H.measure(View.MeasureSpec.makeMeasureSpec(viewGroup.getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(viewGroup.getMeasuredHeight(), TLObject.FLAG_31));
        RectF rectF2 = new RectF();
        Rect padding = this.K.getPadding();
        rectF2.set(padding.left, padding.top, this.H.getMeasuredWidth() - padding.right, this.H.getMeasuredHeight() - padding.bottom);
        if (nl.R1()) {
            f5 += viewGroup.getPaddingTop();
            f4 -= viewGroup.getPaddingLeft();
        }
        byte b = this.i;
        if (b == 3) {
            x = (int) (viewGroup.getX() + f4);
        } else {
            if (b == 5) {
                width = rectF.width() + viewGroup.getX() + f4;
                f = rectF2.right;
            } else if (b == 1) {
                width = (rectF.width() / 2.0f) + viewGroup.getX() + f4;
                f = this.H.getMeasuredWidth() / 2.0f;
            } else if (rectF2.width() + f4 > viewGroup.getWidth()) {
                width = rectF.width() + viewGroup.getX() + f4;
                f = rectF2.right;
            } else {
                x = (int) ((viewGroup.getX() + f4) - rectF2.left);
            }
            x = (int) (width - f);
        }
        float height = this.q0 ? 0.0f : rectF.height();
        if (this.o0) {
            y = (int) (viewGroup.getY() + (Math.min(f5 + height, nl.q.y) - this.H.getMeasuredHeight()));
        } else {
            if (this.l0 || f5 + height + this.H.getMeasuredHeight() + nl.M(16.0f) > nl.q.y - nl.n) {
                f5 = (f5 - height) - this.H.getMeasuredHeight();
                if (this.m0 && Math.max(0.0f, f5 + height) + this.H.getMeasuredHeight() > fArr[1] + rectF.top && rectF.height() == view.getHeight()) {
                    f5 = (((viewGroup.getHeight() - this.H.getMeasuredHeight()) / 2.0f) - height) - viewGroup.getY();
                }
            }
            y = (int) (viewGroup.getY() + f5 + height);
        }
        float f6 = x + this.q;
        this.s0 = f6;
        float f7 = y + this.r;
        this.t0 = f7;
        this.m.update((int) f6, (int) f7, -1, -1);
    }

    public final void S(int i) {
        int i2 = 0;
        while (i2 < this.H.getChildCount()) {
            View childAt = i2 == this.H.getChildCount() + (-1) ? this.K : this.H.getChildAt(i2);
            if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                childAt.setBackgroundColor(i);
            }
            i2++;
        }
    }

    public final void T(pi0 pi0Var, ti0 ti0Var, boolean z) {
        ViewGroup viewGroup = this.H;
        if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
            ni0 c = pi0Var.c(viewGroup, null, z);
            c.q(ti0Var);
            c.r(nl.M(8.0f));
            c.T.e = true;
            c.s(nl.M(12.0f));
            viewGroup.setBackground(c);
        }
    }

    public final void U(yi0 yi0Var, float f, float f2) {
        Drawable f3 = pw.f(this.e, R.drawable.popup_fixed_alert4);
        ViewGroup viewGroup = this.H;
        if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
            viewGroup.setBackground(new bj0(new cj0(yi0Var, viewGroup, 5, false), this.H.getX() + this.s0 + f, this.H.getY() + this.t0 + f2, f3, nl.M(12.0f)));
            return;
        }
        for (int i = 0; i < this.H.getChildCount(); i++) {
            View childAt = this.H.getChildAt(i);
            if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                childAt.setBackground(new bj0(new cj0(yi0Var, childAt, 5, false), this.H.getX() + this.s0 + f + childAt.getX(), this.H.getY() + this.t0 + f2 + childAt.getY(), f3, nl.M(12.0f)));
            }
        }
    }

    public final void V(int i, int i2) {
        this.C0 = Integer.valueOf(i);
        this.D0 = Integer.valueOf(i2);
        int i3 = 0;
        while (i3 < this.H.getChildCount()) {
            View childAt = i3 == this.H.getChildCount() + (-1) ? this.K : this.H.getChildAt(i3);
            if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                for (int i4 = 0; i4 < actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount(); i4++) {
                    View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout.M.getChildAt(i4);
                    if (childAt2 instanceof a8) {
                        ((a8) childAt2).d(i, i2);
                    }
                }
            } else if (childAt instanceof a8) {
                ((a8) childAt).d(i, i2);
            }
            i3++;
        }
    }

    public final void W(int i) {
        this.B0 = Integer.valueOf(i);
        if (this.H != null) {
            int i2 = 0;
            while (i2 < this.H.getChildCount()) {
                View childAt = i2 == this.H.getChildCount() + (-1) ? this.K : this.H.getChildAt(i2);
                if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                    for (int i3 = 0; i3 < actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount(); i3++) {
                        View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout.M.getChildAt(i3);
                        if (childAt2 instanceof j8) {
                            ((j8) childAt2).setColor(i);
                        }
                    }
                } else if (childAt instanceof j8) {
                    ((j8) childAt).setColor(i);
                }
                i2++;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Y(int i) {
        this.i = i;
        if (i == 5 && this.L) {
            ViewGroup viewGroup = this.H;
            if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup).c = true;
            }
        }
    }

    public final void Z(Drawable drawable) {
        this.g = drawable;
        this.h = 0;
        if (!(drawable instanceof ShapeDrawable) || Build.VERSION.SDK_INT < 29) {
            return;
        }
        this.h = ((ShapeDrawable) drawable).getPaint().getShadowLayerColor();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(int r8, android.graphics.drawable.Drawable r9, java.lang.CharSequence r10, java.lang.String r11, int r12, int r13, java.lang.Runnable r14) {
        /*
            r7 = this;
            android.content.Context r0 = r7.e
            if (r0 != 0) goto L5
            return
        L5:
            a8 r1 = new a8
            ckb r3 = r7.d
            r2 = 0
            android.content.Context r4 = r7.e
            r5 = 0
            r6 = 0
            r1.<init>(r2, r3, r4, r5, r6)
            r0 = 1099956224(0x41900000, float:18.0)
            int r2 = defpackage.nl.M(r0)
            int r0 = defpackage.nl.M(r0)
            r3 = 0
            r1.setPadding(r2, r3, r0, r3)
            if (r8 != 0) goto L27
            if (r9 != 0) goto L27
            r1.setText(r10)
            goto L2a
        L27:
            r1.k(r10, r8, r9)
        L2a:
            boolean r8 = android.text.TextUtils.isEmpty(r11)
            if (r8 != 0) goto L33
            r1.setSubtext(r11)
        L33:
            java.lang.Integer r8 = r7.C0
            ckb r9 = r7.d
            if (r8 != 0) goto L46
            java.lang.Integer r8 = r7.D0
            if (r8 != 0) goto L41
            r1.c(r13, r12)
            goto L5a
        L41:
            int r8 = defpackage.gkb.w0(r13, r9)
            goto L4a
        L46:
            int r8 = r8.intValue()
        L4a:
            java.lang.Integer r10 = r7.D0
            if (r10 == 0) goto L53
            int r9 = r10.intValue()
            goto L57
        L53:
            int r9 = defpackage.gkb.w0(r12, r9)
        L57:
            r1.d(r8, r9)
        L5a:
            java.lang.Integer r8 = r7.E0
            if (r8 == 0) goto L66
            int r8 = r8.intValue()
            r1.setSelectorColor(r8)
            goto L6c
        L66:
            r8 = 1039516303(0x3df5c28f, float:0.12)
            r1.i(r8, r13)
        L6c:
            fq5 r8 = new fq5
            r9 = 4
            r8.<init>(r7, r14, r9)
            r1.setOnClickListener(r8)
            int r8 = r7.j0
            r9 = -2
            if (r8 <= 0) goto L8c
            float r8 = (float) r8
            int r8 = defpackage.nl.M(r8)
            r1.setMinimumWidth(r8)
            int r8 = r7.j0
            android.widget.LinearLayout$LayoutParams r8 = defpackage.ame.o(r8, r9)
            r7.r(r1, r8)
            return
        L8c:
            r8 = -1
            android.widget.LinearLayout$LayoutParams r8 = defpackage.ame.o(r8, r9)
            r7.r(r1, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rq5.a(int, android.graphics.drawable.Drawable, java.lang.CharSequence, java.lang.String, int, int, java.lang.Runnable):void");
    }

    public final void a0(float f) {
        kq5 kq5Var = this.m;
        if (kq5Var != null) {
            kq5Var.update((int) this.s0, (int) (this.t0 + f), -1, -1);
            ni0 ni0Var = this.v0;
            if (ni0Var != null) {
                ni0Var.i(this.s0, this.t0 + f);
                this.v0.invalidateSelf();
            }
        }
    }

    public final void b(int i, CharSequence charSequence, Runnable runnable, boolean z) {
        int i2;
        int i3;
        if (z) {
            i2 = gkb.p7;
            i3 = i2;
        } else {
            i2 = gkb.F8;
            i3 = gkb.E8;
        }
        a(i, null, charSequence, null, i2, i3, runnable);
    }

    public final void b0() {
        if (this.H != null) {
            int i = this.C;
            int round = i > 0 ? Math.round(i / nl.p) : 12;
            int i2 = 0;
            while (i2 < this.H.getChildCount()) {
                View childAt = i2 == this.H.getChildCount() - 1 ? this.K : this.H.getChildAt(i2);
                if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                    ukb ukbVar = actionBarPopupWindow$ActionBarPopupWindowLayout.M;
                    if (actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() > 0) {
                        View childAt2 = ukbVar.getChildAt(0);
                        View childAt3 = ukbVar.getChildAt(actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() - 1);
                        boolean z = childAt2 instanceof a8;
                        ckb ckbVar = this.d;
                        if (z) {
                            ((a8) childAt2).n(round, true, childAt2 == childAt3);
                        } else if ((childAt2 instanceof x17) || (childAt2 instanceof FrameLayout)) {
                            int i3 = gkb.I5;
                            elb.Q(childAt2, gkb.Y(gkb.w0(i3, ckbVar), round, childAt2 == childAt3 ? round : 0), null, elb.L(i3), ckbVar);
                        } else if (childAt2 != null && (childAt2.getBackground() instanceof RippleDrawable)) {
                            int i4 = gkb.I5;
                            tc0 Y = gkb.Y(gkb.w0(i4, ckbVar), round, childAt2 == childAt3 ? round : 0);
                            alb L = elb.L(i4);
                            childAt2.setBackground(Y);
                            elb.j(childAt2, Y, null, L, ckbVar);
                        }
                        if (childAt3 instanceof a8) {
                            ((a8) childAt3).n(round, childAt3 == childAt2, true);
                        } else if ((childAt3 instanceof x17) || (childAt3 instanceof FrameLayout)) {
                            int i5 = gkb.I5;
                            elb.Q(childAt3, gkb.Y(gkb.w0(i5, ckbVar), childAt2 == childAt3 ? round : 0, round), null, elb.L(i5), ckbVar);
                        } else if (childAt3 != null && (childAt3.getBackground() instanceof RippleDrawable)) {
                            int i6 = gkb.I5;
                            tc0 Y2 = gkb.Y(gkb.w0(i6, ckbVar), childAt2 == childAt3 ? round : 0, round);
                            alb L2 = elb.L(i6);
                            childAt3.setBackground(Y2);
                            elb.j(childAt3, Y2, null, L2, ckbVar);
                        }
                    }
                }
                i2++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(defpackage.a8 r4) {
        /*
            r3 = this;
            defpackage.nl.D2(r4)
            r0 = 1099956224(0x41900000, float:18.0)
            int r1 = defpackage.nl.M(r0)
            r2 = 0
            int r0 = defpackage.nl.M(r0)
            r4.setPadding(r1, r2, r0, r2)
            java.lang.Integer r0 = r3.C0
            ckb r1 = r3.d
            if (r0 != 0) goto L2a
            java.lang.Integer r0 = r3.D0
            if (r0 != 0) goto L23
            int r0 = defpackage.gkb.E8
            int r1 = defpackage.gkb.F8
            r4.c(r0, r1)
            goto L40
        L23:
            int r0 = defpackage.gkb.E8
            int r0 = defpackage.gkb.w0(r0, r1)
            goto L2e
        L2a:
            int r0 = r0.intValue()
        L2e:
            java.lang.Integer r2 = r3.D0
            if (r2 == 0) goto L37
            int r1 = r2.intValue()
            goto L3d
        L37:
            int r2 = defpackage.gkb.F8
            int r1 = defpackage.gkb.w0(r2, r1)
        L3d:
            r4.d(r0, r1)
        L40:
            java.lang.Integer r0 = r3.E0
            if (r0 == 0) goto L4c
            int r0 = r0.intValue()
            r4.setSelectorColor(r0)
            goto L54
        L4c:
            int r0 = defpackage.gkb.E8
            r1 = 1039516303(0x3df5c28f, float:0.12)
            r4.i(r1, r0)
        L54:
            int r0 = r3.j0
            r1 = -2
            if (r0 <= 0) goto L6b
            float r0 = (float) r0
            int r0 = defpackage.nl.M(r0)
            r4.setMinimumWidth(r0)
            int r0 = r3.j0
            android.widget.LinearLayout$LayoutParams r0 = defpackage.ame.o(r0, r1)
            r3.r(r4, r0)
            return
        L6b:
            r0 = -1
            android.widget.LinearLayout$LayoutParams r0 = defpackage.ame.o(r0, r1)
            r3.r(r4, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rq5.c(a8):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0491 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x052c  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x05c3  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x05e8  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x065a  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x068f  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0651  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0736  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0758 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0760  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x077c  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x07b3  */
    /* JADX WARN: Removed duplicated region for block: B:273:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c0() {
        /*
            Method dump skipped, instructions count: 1984
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rq5.c0():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(int r19, boolean r20, java.lang.Runnable r21) {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rq5.d(int, boolean, java.lang.Runnable):void");
    }

    public final void d0(float f, float f2) {
        this.q += f;
        this.r += f2;
    }

    public final void e0(int i, int i2) {
        View x = x(this.H, i, i2);
        View view = this.I0;
        if (x != view) {
            if (view != null) {
                view.setPressed(false);
            }
            this.I0 = x;
            if (x != null) {
                x.setPressed(true);
            }
        }
        View view2 = this.I0;
        if (view2 != null) {
            view2.getLocationOnScreen(this.J0);
            this.I0.drawableHotspotChanged(i - r1[0], i2 - r1[1]);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(org.telegram.tgnet.TLObject r18, boolean r19, java.lang.Runnable r20) {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rq5.f(org.telegram.tgnet.TLObject, boolean, java.lang.Runnable):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.a8 g() {
        /*
            r8 = this;
            int r0 = defpackage.gkb.E8
            int r1 = defpackage.gkb.F8
            a8 r2 = new a8
            r7 = 0
            ckb r4 = r8.d
            r3 = 1
            android.content.Context r5 = r8.e
            r6 = 0
            r2.<init>(r3, r4, r5, r6, r7)
            r3 = 1099956224(0x41900000, float:18.0)
            int r4 = defpackage.nl.M(r3)
            r5 = 0
            int r3 = defpackage.nl.M(r3)
            r2.setPadding(r4, r5, r3, r5)
            java.lang.Integer r3 = r8.C0
            ckb r4 = r8.d
            if (r3 != 0) goto L31
            java.lang.Integer r3 = r8.D0
            if (r3 != 0) goto L2c
            r2.c(r0, r1)
            goto L45
        L2c:
            int r3 = defpackage.gkb.w0(r0, r4)
            goto L35
        L31:
            int r3 = r3.intValue()
        L35:
            java.lang.Integer r5 = r8.D0
            if (r5 == 0) goto L3e
            int r1 = r5.intValue()
            goto L42
        L3e:
            int r1 = defpackage.gkb.w0(r1, r4)
        L42:
            r2.d(r3, r1)
        L45:
            java.lang.Integer r1 = r8.E0
            if (r1 == 0) goto L51
            int r0 = r1.intValue()
            r2.setSelectorColor(r0)
            goto L57
        L51:
            r1 = 1039516303(0x3df5c28f, float:0.12)
            r2.i(r1, r0)
        L57:
            int r0 = r8.j0
            r1 = -2
            if (r0 <= 0) goto L6e
            float r0 = (float) r0
            int r0 = defpackage.nl.M(r0)
            r2.setMinimumWidth(r0)
            int r0 = r8.j0
            android.widget.LinearLayout$LayoutParams r0 = defpackage.ame.o(r0, r1)
            r8.r(r2, r0)
            return r2
        L6e:
            r0 = -1
            android.widget.LinearLayout$LayoutParams r0 = defpackage.ame.o(r0, r1)
            r8.r(r2, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rq5.g():a8");
    }

    public final void h(Runnable runnable, String str, boolean z) {
        i(z, 0, null, str, runnable);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(boolean r9, int r10, defpackage.wd9 r11, java.lang.String r12, java.lang.Runnable r13) {
        /*
            r8 = this;
            android.content.Context r0 = r8.e
            if (r0 != 0) goto L5
            return
        L5:
            int r0 = defpackage.gkb.E8
            int r1 = defpackage.gkb.F8
            a8 r2 = new a8
            if (r10 != 0) goto L11
            if (r11 != 0) goto L11
            r3 = 1
            goto L12
        L11:
            r3 = 2
        L12:
            r7 = 0
            ckb r4 = r8.d
            android.content.Context r5 = r8.e
            r6 = 0
            r2.<init>(r3, r4, r5, r6, r7)
            r3 = 1099956224(0x41900000, float:18.0)
            int r4 = defpackage.nl.M(r3)
            int r3 = defpackage.nl.M(r3)
            r5 = 0
            r2.setPadding(r4, r5, r3, r5)
            if (r11 == 0) goto L2f
            r2.k(r12, r5, r11)
            goto L39
        L2f:
            if (r10 == 0) goto L36
            r11 = 0
            r2.k(r12, r10, r11)
            goto L39
        L36:
            r2.setText(r12)
        L39:
            r2.setChecked(r9)
            java.lang.Integer r9 = r8.C0
            ckb r10 = r8.d
            if (r9 != 0) goto L4f
            java.lang.Integer r9 = r8.D0
            if (r9 != 0) goto L4a
            r2.c(r0, r1)
            goto L63
        L4a:
            int r9 = defpackage.gkb.w0(r0, r10)
            goto L53
        L4f:
            int r9 = r9.intValue()
        L53:
            java.lang.Integer r11 = r8.D0
            if (r11 == 0) goto L5c
            int r10 = r11.intValue()
            goto L60
        L5c:
            int r10 = defpackage.gkb.w0(r1, r10)
        L60:
            r2.d(r9, r10)
        L63:
            java.lang.Integer r9 = r8.E0
            if (r9 == 0) goto L6f
            int r9 = r9.intValue()
            r2.setSelectorColor(r9)
            goto L75
        L6f:
            r9 = 1039516303(0x3df5c28f, float:0.12)
            r2.i(r9, r0)
        L75:
            fq5 r9 = new fq5
            r10 = 5
            r9.<init>(r8, r13, r10)
            r2.setOnClickListener(r9)
            int r9 = r8.j0
            r10 = -2
            if (r9 <= 0) goto L95
            float r9 = (float) r9
            int r9 = defpackage.nl.M(r9)
            r2.setMinimumWidth(r9)
            int r9 = r8.j0
            android.widget.LinearLayout$LayoutParams r9 = defpackage.ame.o(r9, r10)
            r8.r(r2, r9)
            return
        L95:
            r9 = -1
            android.widget.LinearLayout$LayoutParams r9 = defpackage.ame.o(r9, r10)
            r8.r(r2, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rq5.i(boolean, int, wd9, java.lang.String, java.lang.Runnable):void");
    }

    public final void j(int i, long j, Runnable runnable) {
        TLObject b2 = d97.s1(i).b2(j);
        n(b2, s76.M0(b2 instanceof TLRPC.User ? 2131743073 : (b2 instanceof TLRPC.Chat) && ha2.V((TLRPC.Chat) b2) ? 2131743087 : 2131743080, null), runnable);
    }

    public final void k() {
        j8 j8Var = new j8(this.e, this.d);
        j8Var.setTag(R.id.fit_width_tag, 1);
        Integer num = this.B0;
        if (num != null) {
            j8Var.setColor(num.intValue());
        }
        r(j8Var, ame.o(-1, 8));
    }

    public final void l(int i, CharSequence charSequence, Runnable runnable, boolean z) {
        if (z) {
            a(i, null, charSequence, null, gkb.F8, gkb.E8, runnable);
        }
    }

    public final void m(int i, Runnable runnable, String str, boolean z, boolean z2) {
        if (z) {
            b(i, str, runnable, z2);
        }
    }

    public final void n(TLObject tLObject, String str, Runnable runnable) {
        Context context = this.e;
        FrameLayout frameLayout = new FrameLayout(context);
        int i = gkb.i6;
        ckb ckbVar = this.d;
        tc0 Y = gkb.Y(gkb.w0(i, ckbVar), 0, 12);
        alb L = elb.L(i);
        frameLayout.setBackground(Y);
        elb.j(frameLayout, Y, null, L, ckbVar);
        qb0 qb0Var = new qb0(context);
        qb0Var.setRoundRadius(nl.M(17.0f));
        e90 e90Var = new e90((ckb) null);
        e90Var.k(tLObject);
        qb0Var.g(tLObject, e90Var);
        frameLayout.addView(qb0Var, ame.d(34, 34.0f, 19, 13.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        elb.W(textView, gkb.j5, ckbVar);
        byte b = 1;
        textView.setTextSize(1, 16.0f);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setSingleLine(true);
        if (tLObject instanceof TLRPC.User) {
            textView.setText(r7c.r((TLRPC.User) tLObject));
        } else if (tLObject instanceof TLRPC.Chat) {
            textView.setText(((TLRPC.Chat) tLObject).title);
        }
        TextView k = bi8.k(frameLayout, textView, ame.d(-2, -2.0f, 55, 59.0f, 6.0f, 16.0f, 0.0f), context);
        elb.W(k, gkb.q5, ckbVar);
        k.setTextSize(1, 13.0f);
        k.setText(nl.G2(str, false, nl.M(1.0f), nl.M(0.66f)));
        frameLayout.addView(k, ame.d(-2, -2.0f, 55, 59.0f, 27.0f, 16.0f, 0.0f));
        frameLayout.setOnClickListener(new fq5(this, runnable, b));
        r(frameLayout, ame.o(-1, 52));
    }

    public final void o(boolean z) {
        int i;
        int i2;
        boolean z2 = this.H instanceof LinearLayout;
        Context context = this.e;
        if (!z2) {
            LinearLayout linearLayout = new LinearLayout(context);
            this.H = linearLayout;
            linearLayout.setOrientation(z ? 1 : 0);
            ViewGroup viewGroup = this.H;
            View view = this.K;
            int i3 = this.p0;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(ame.z(-1.0f), ame.z(i3 > 0 ? i3 / nl.p : -2.0f));
            layoutParams.gravity = 48;
            viewGroup.addView(view, layoutParams);
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, !z ? 4 : 0, this.d, context);
        this.K = actionBarPopupWindow$ActionBarPopupWindowLayout;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setDispatchKeyEventListener(new eq5(this, (byte) 1));
        ViewGroup viewGroup2 = this.H;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.K;
        if (z) {
            i = -8;
            i2 = 0;
        } else {
            i2 = -8;
            i = 0;
        }
        viewGroup2.addView(actionBarPopupWindow$ActionBarPopupWindowLayout2, ame.t(-1, -2, 48, i2, i, 0, 0));
    }

    public final void p(int i, int i2, CharSequence charSequence) {
        vb vbVar = new vb(this.e, (byte) 22);
        vbVar.setTextSize(1, i);
        elb.W(vbVar, gkb.j5, this.d);
        vbVar.setPadding(nl.M(13.0f), nl.M(8.0f), nl.M(13.0f), nl.M(8.0f));
        vbVar.setText(xq3.m(charSequence, vbVar.getPaint().getFontMetricsInt(), false, null, 0));
        vbVar.setTag(R.id.fit_width_tag, 1);
        vbVar.setTypeface(null);
        zk7.i(vbVar);
        if (i2 > 0) {
            vbVar.setMaxWidth(i2);
        }
        r(vbVar, ame.o(-1, -2));
    }

    public final void q(View view) {
        if (view == null) {
            return;
        }
        view.setTag(R.id.fit_width_tag, 1);
        r(view, ame.o(-1, -2));
    }

    public final void r(View view, LinearLayout.LayoutParams layoutParams) {
        if (view == null) {
            return;
        }
        LinearLayout linearLayout = this.I;
        if (linearLayout != null) {
            linearLayout.addView(view, layoutParams);
        } else {
            this.K.a(view, layoutParams);
        }
    }

    public final void s() {
        this.G0 = true;
        this.K.getSwipeBack().b(true);
    }

    public final void u() {
        if (this.e == null || this.K.getItemsCount() <= 0) {
            return;
        }
        View childAt = this.K.M.getChildAt(r2.getItemsCount() - 1);
        if (childAt instanceof a8) {
            mm textView = ((a8) childAt).getTextView();
            textView.setMaxWidth(textView.getPaddingRight() + textView.getPaddingLeft() + xc5.a(textView.getText(), textView.getPaint()));
        }
    }

    public final void v() {
        if (this.G0) {
            this.G0 = false;
            return;
        }
        kq5 kq5Var = this.m;
        if (kq5Var != null) {
            kq5Var.dismiss();
            return;
        }
        Runnable runnable = this.p;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void w(ViewGroup viewGroup) {
        nq5 nq5Var = this.E;
        if (nq5Var == null) {
            return;
        }
        this.E = null;
        nq5Var.a = this.B && this.S;
        ValueAnimator valueAnimator = this.F0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(nq5Var.y, 0.0f);
        this.F0 = ofFloat;
        ofFloat.addUpdateListener(new z44((Object) nq5Var, (byte) 22));
        this.F0.addListener(new i8(this, nq5Var, viewGroup, (byte) 8));
        if (nq5Var.a) {
            this.F0.setDuration(220L);
            this.F0.setInterpolator(d03.g);
        } else {
            boolean z = this.S;
            if (z && this.y) {
                this.F0.setDuration(250L);
                this.F0.setInterpolator(d03.g);
            } else {
                ValueAnimator valueAnimator2 = this.F0;
                if (z) {
                    valueAnimator2.setDuration(380L);
                    this.F0.setInterpolator(d03.h);
                } else {
                    valueAnimator2.setDuration(150L);
                }
            }
        }
        this.F0.start();
    }

    public final void y(float f) {
        kq5 kq5Var;
        View contentView;
        if (!this.y || !this.S || (kq5Var = this.m) == null || (contentView = kq5Var.getContentView()) == null) {
            return;
        }
        float h = op2.h(f, 0.35f, 0.45f, 1.0f, 0.0f);
        contentView.setPivotX(0.0f);
        contentView.setPivotY(this.A ? contentView.getHeight() : 0.0f);
        contentView.setAlpha(h);
        float U1 = nl.U1(0.94f, 1.0f, h);
        contentView.setScaleX(U1);
        contentView.setScaleY(U1);
    }

    public final View z(int i) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.K;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null && this.H == null) {
            return null;
        }
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == this.H) {
            return actionBarPopupWindow$ActionBarPopupWindowLayout.M.getChildAt(i);
        }
        int i2 = 0;
        while (i2 < this.H.getChildCount() - 1) {
            View childAt = i2 == this.H.getChildCount() + (-1) ? this.K : this.H.getChildAt(i2);
            if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout2.M.getChildAt(i);
                if (childAt2 != null) {
                    return childAt2;
                }
                i -= actionBarPopupWindow$ActionBarPopupWindowLayout2.getItemsCount();
            }
            i2++;
        }
        return null;
    }

    public rq5(ViewGroup viewGroup, ckb ckbVar, View view, boolean z, boolean z2, boolean z3) {
        this.i = (byte) 5;
        this.o = new float[2];
        this.t = true;
        this.w = true;
        this.D = -1.0f;
        this.G = new Rect();
        this.Q = true;
        this.R = -4;
        this.b0 = 1.0f;
        this.A0 = new int[2];
        this.J0 = new int[2];
        this.L0 = new RectF();
        if (viewGroup == null || viewGroup.getContext() == null) {
            return;
        }
        this.a = viewGroup;
        this.d = gkb.b1(ckbVar);
        this.e = viewGroup.getContext();
        this.f = view;
        this.s = ((double) nl.B(gkb.w0(gkb.d6, ckbVar))) > 0.705d ? (short) 102 : (short) 51;
        this.L = z;
        this.M = z2;
        this.N = z3;
        E();
    }

    public rq5(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, ckb ckbVar) {
        this.i = (byte) 5;
        this.o = new float[2];
        this.t = true;
        this.w = true;
        this.D = -1.0f;
        this.G = new Rect();
        this.Q = true;
        this.R = -4;
        this.b0 = 1.0f;
        this.A0 = new int[2];
        this.J0 = new int[2];
        this.L0 = new RectF();
        Context context = actionBarPopupWindow$ActionBarPopupWindowLayout.getContext();
        this.e = context;
        LinearLayout linearLayout = new LinearLayout(context);
        this.I = linearLayout;
        linearLayout.setOrientation(1);
        this.d = gkb.b1(ckbVar);
    }
}
