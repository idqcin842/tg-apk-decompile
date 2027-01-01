package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.OverScroller;
import android.widget.ScrollView;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ht5 {

    /* renamed from: A */
    public boolean f28015A;

    /* renamed from: A0 */
    public final int[] f28016A0;

    /* renamed from: B */
    public boolean f28017B;

    /* renamed from: B0 */
    public Integer f28018B0;

    /* renamed from: C */
    public int f28019C;

    /* renamed from: C0 */
    public Integer f28020C0;

    /* renamed from: D */
    public float f28021D;

    /* renamed from: D0 */
    public Integer f28022D0;

    /* renamed from: E */
    public dt5 f28023E;

    /* renamed from: E0 */
    public Integer f28024E0;

    /* renamed from: F */
    public ViewTreeObserverOnPreDrawListenerC0013ac f28025F;

    /* renamed from: F0 */
    public ValueAnimator f28026F0;

    /* renamed from: G */
    public final Rect f28027G;

    /* renamed from: G0 */
    public pia f28028G0;

    /* renamed from: H */
    public ViewGroup f28029H;

    /* renamed from: H0 */
    public via f28030H0;

    /* renamed from: I */
    public final LinearLayout f28031I;

    /* renamed from: I0 */
    public boolean f28032I0;

    /* renamed from: J */
    public int f28033J;

    /* renamed from: J0 */
    public boolean f28034J0;

    /* renamed from: K */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f28035K;

    /* renamed from: K0 */
    public ViewOnTouchListenerC1784z6 f28036K0;

    /* renamed from: L */
    public final boolean f28037L;

    /* renamed from: L0 */
    public View f28038L0;

    /* renamed from: M */
    public final boolean f28039M;

    /* renamed from: M0 */
    public final int[] f28040M0;

    /* renamed from: N */
    public final boolean f28041N;

    /* renamed from: N0 */
    public nj0 f28042N0;

    /* renamed from: O */
    public boolean f28043O;

    /* renamed from: O0 */
    public final RectF f28044O0;

    /* renamed from: P */
    public boolean f28045P;

    /* renamed from: Q */
    public boolean f28046Q;

    /* renamed from: R */
    public int f28047R;

    /* renamed from: S */
    public boolean f28048S;

    /* renamed from: T */
    public byte f28049T;

    /* renamed from: U */
    public int f28050U;

    /* renamed from: V */
    public int f28051V;

    /* renamed from: W */
    public int f28052W;

    /* renamed from: X */
    public int f28053X;

    /* renamed from: Y */
    public ArrayList f28054Y;

    /* renamed from: Z */
    public ArrayList f28055Z;

    /* renamed from: a */
    public final ViewGroup f28056a;

    /* renamed from: a0 */
    public boolean f28057a0;

    /* renamed from: b */
    public ViewGroup f28058b;

    /* renamed from: b0 */
    public float f28059b0;

    /* renamed from: c */
    public final AbstractC1224e f28060c;

    /* renamed from: c0 */
    public boolean f28061c0;

    /* renamed from: d */
    public final s7e f28062d;

    /* renamed from: d0 */
    public float f28063d0;

    /* renamed from: e */
    public final Context f28064e;

    /* renamed from: e0 */
    public float f28065e0;

    /* renamed from: f */
    public final View f28066f;

    /* renamed from: f0 */
    public float f28067f0;

    /* renamed from: g */
    public Drawable f28068g;

    /* renamed from: g0 */
    public boolean f28069g0;

    /* renamed from: h */
    public int f28070h;

    /* renamed from: h0 */
    public boolean f28071h0;

    /* renamed from: i */
    public byte f28072i;

    /* renamed from: i0 */
    public boolean f28073i0;

    /* renamed from: j */
    public boolean f28074j;

    /* renamed from: j0 */
    public int f28075j0;

    /* renamed from: k */
    public int f28076k;

    /* renamed from: k0 */
    public short f28077k0;

    /* renamed from: l */
    public int f28078l;

    /* renamed from: l0 */
    public boolean f28079l0;

    /* renamed from: m */
    public at5 f28080m;

    /* renamed from: m0 */
    public boolean f28081m0;

    /* renamed from: n */
    public gz4 f28082n;

    /* renamed from: n0 */
    public boolean f28083n0;

    /* renamed from: o */
    public final float[] f28084o;

    /* renamed from: o0 */
    public boolean f28085o0;

    /* renamed from: p */
    public Runnable f28086p;

    /* renamed from: p0 */
    public int f28087p0;

    /* renamed from: q */
    public float f28088q;

    /* renamed from: q0 */
    public boolean f28089q0;

    /* renamed from: r */
    public float f28090r;

    /* renamed from: r0 */
    public boolean f28091r0;

    /* renamed from: s */
    public short f28092s;

    /* renamed from: s0 */
    public float f28093s0;

    /* renamed from: t */
    public boolean f28094t;

    /* renamed from: t0 */
    public float f28095t0;

    /* renamed from: u */
    public boolean f28096u;

    /* renamed from: u0 */
    public boolean f28097u0;

    /* renamed from: v */
    public boolean f28098v;

    /* renamed from: v0 */
    public nj0 f28099v0;

    /* renamed from: w */
    public boolean f28100w;

    /* renamed from: w0 */
    public boolean f28101w0;

    /* renamed from: x */
    public fj0 f28102x;

    /* renamed from: x0 */
    public View f28103x0;

    /* renamed from: y */
    public boolean f28104y;

    /* renamed from: y0 */
    public ViewTreeObserverOnScrollChangedListenerC0390he f28105y0;

    /* renamed from: z */
    public boolean f28106z;

    /* renamed from: z0 */
    public xh1 f28107z0;

    public ht5(AbstractC1224e abstractC1224e, View view, boolean z) {
        rj5 parentLayout;
        this.f28072i = (byte) 5;
        this.f28084o = new float[2];
        this.f28094t = true;
        this.f28100w = true;
        this.f28021D = -1.0f;
        this.f28027G = new Rect();
        this.f28046Q = true;
        this.f28047R = -4;
        this.f28059b0 = 1.0f;
        this.f28016A0 = new int[2];
        this.f28040M0 = new int[2];
        this.f28044O0 = new RectF();
        if (abstractC1224e.getContext() != null) {
            fj0 itemOptionsGlassColors = abstractC1224e.getItemOptionsGlassColors();
            if ((((abstractC1224e instanceof ProfileActivity) && ((ProfileActivity) abstractC1224e).f55515M0) || (((abstractC1224e instanceof pg3) && ((pg3) abstractC1224e).f59125a0) || (((abstractC1224e instanceof ContactsActivity) && ((ContactsActivity) abstractC1224e).f54319K) || ((abstractC1224e instanceof g9a) && ((g9a) abstractC1224e).f21525R)))) && (parentLayout = abstractC1224e.getParentLayout()) != null) {
                AbstractC1224e safeLastFragment = parentLayout.getSafeLastFragment();
                if (safeLastFragment instanceof qh6) {
                    abstractC1224e = safeLastFragment;
                }
            }
            this.f28060c = abstractC1224e;
            s7e resourceProvider = abstractC1224e.getResourceProvider();
            this.f28062d = resourceProvider;
            this.f28064e = abstractC1224e.getContext();
            this.f28066f = view;
            this.f28092s = ((double) AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81467X5, resourceProvider))) > 0.705d ? (short) 102 : (short) 51;
            this.f28037L = z;
            this.f28041N = true;
            this.f28039M = false;
            m11004E();
            if (itemOptionsGlassColors != null) {
                this.f28102x = itemOptionsGlassColors;
                this.f28098v = true;
                this.f28092s = (short) 26;
            }
        }
    }

    /* renamed from: D */
    public static void m10992D(View view, ViewGroup viewGroup, float[] fArr) {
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

    /* renamed from: I */
    public static ht5 m10993I(ViewGroup viewGroup, s7e s7eVar, View view) {
        return new ht5(viewGroup, s7eVar, view, false, false, false);
    }

    /* renamed from: J */
    public static ht5 m10994J(ViewGroup viewGroup, s7e s7eVar, View view, boolean z) {
        return new ht5(viewGroup, s7eVar, view, z, false, false);
    }

    /* renamed from: K */
    public static ht5 m10995K(AbstractC1224e abstractC1224e, View view) {
        return new ht5(abstractC1224e, view, false);
    }

    /* renamed from: L */
    public static ht5 m10996L(AbstractC1224e abstractC1224e, View view) {
        return new ht5(abstractC1224e, view, true);
    }

    /* renamed from: X */
    public static void m10997X(ViewGroup viewGroup, int i) {
        if (viewGroup != null) {
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                View childAt = viewGroup.getChildAt(i2);
                if (childAt instanceof C0384h8) {
                    ((C0384h8) childAt).setColor(i);
                } else if (childAt instanceof ViewGroup) {
                    m10997X((ViewGroup) childAt, i);
                }
            }
        }
    }

    /* renamed from: e */
    public static void m10998e(ht5 ht5Var, j2b j2bVar, final HashSet hashSet, boolean z, Runnable runnable, final twe tweVar) {
        ArrayList<TLRPC.PhotoSize> arrayList;
        Context context = ht5Var.f28064e;
        rf3 rf3Var = new rf3(context, (byte) 3);
        LinearLayout linearLayout = new LinearLayout(context);
        rf3Var.addView(linearLayout);
        linearLayout.setOrientation(1);
        ht5Var.m11042r(rf3Var, zch.m33999o(-1, -2));
        float f = 0.12f;
        float f2 = 18.0f;
        if (z && runnable != null) {
            C1747y7 c1747y7 = new C1747y7(2, ht5Var.f28062d, ht5Var.f28064e, false, false);
            c1747y7.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
            int i = w7e.f82114y8;
            c1747y7.m32703c(i, w7e.f82138z8);
            c1747y7.m32709i(0.12f, i);
            c1747y7.m32711k(x96.m31732M0(2131744171, null), R.drawable.menu_album_add, null);
            c1747y7.setOnClickListener(new zh3(runnable, (byte) 5));
            linearLayout.addView(c1747y7, zch.m33999o(-1, -2));
        }
        ArrayList arrayList2 = j2bVar.f32914h;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            final o2b o2bVar = (o2b) obj;
            final int i3 = o2bVar.f49160a;
            final boolean contains = hashSet.contains(Integer.valueOf(i3));
            float f3 = f2;
            C1747y7 c1747y72 = new C1747y7(2, ht5Var.f28062d, ht5Var.f28064e, false, false);
            c1747y72.setChecked(contains);
            c1747y72.setPadding(AbstractC0361gm.m8796M(f3), 0, AbstractC0361gm.m8796M(f3), 0);
            int i4 = w7e.f82114y8;
            c1747y72.m32703c(i4, w7e.f82138z8);
            c1747y72.m32709i(f, i4);
            TLRPC.Photo photo = o2bVar.f49162c;
            if (photo == null || (arrayList = photo.sizes) == null) {
                c1747y72.m32711k(o2bVar.f49161b, R.drawable.msg_folders, null);
            } else {
                c1747y72.m32712l(o2bVar.f49161b, fm5.m7237f(q94.m24569y(o2bVar.f49162c.sizes, AbstractC0361gm.m8796M(24.0f), false, q94.m24569y(arrayList, 50, false, null, false), true), o2bVar.f49162c), "50_50", null, null);
            }
            c1747y72.setOnClickListener(new View.OnClickListener() { // from class: xs5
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
                    tweVar.mo153a(o2bVar);
                }
            });
            linearLayout.addView(c1747y72, zch.m33999o(-1, -2));
            f2 = f3;
            f = 0.12f;
        }
    }

    /* renamed from: t */
    public static void m10999t(View view, ArrayList arrayList, ArrayList arrayList2) {
        if (view.getVisibility() == 0) {
            if (view instanceof et5) {
                arrayList.add(view);
            }
            if (view instanceof ft5) {
                arrayList2.add(view);
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    m10999t(viewGroup.getChildAt(i), arrayList, arrayList2);
                }
            }
        }
    }

    /* renamed from: x */
    public static View m11000x(View view, int i, int i2) {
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
                        View m11000x = m11000x(viewGroup.getChildAt(childCount), i, i2);
                        if (m11000x != null) {
                            return m11000x;
                        }
                    }
                }
                if (view.isClickable() && view.isEnabled() && !(view instanceof C0384h8)) {
                    return view;
                }
            }
        }
        return null;
    }

    /* renamed from: A */
    public final int m11001A() {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f28035K;
        int i = 0;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null && this.f28029H == null) {
            return 0;
        }
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == this.f28029H) {
            return actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
        }
        int i2 = 0;
        while (i < this.f28029H.getChildCount() - 1) {
            View childAt = i == this.f28029H.getChildCount() + (-1) ? this.f28035K : this.f28029H.getChildAt(i);
            if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                i2 = ((ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt).getItemsCount() + i2;
            }
            i++;
        }
        return i2;
    }

    /* renamed from: B */
    public final C1747y7 m11002B() {
        LinearLayout linearLayout = this.f28031I;
        if (linearLayout != null) {
            if (linearLayout.getChildCount() <= 0) {
                return null;
            }
            View childAt = linearLayout.getChildAt(linearLayout.getChildCount() - 1);
            if (childAt instanceof C1747y7) {
                return (C1747y7) childAt;
            }
            return null;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f28035K;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() <= 0) {
            return null;
        }
        View childAt2 = this.f28035K.f52281P.getChildAt(r1.getItemsCount() - 1);
        if (childAt2 instanceof C1747y7) {
            return (C1747y7) childAt2;
        }
        return null;
    }

    /* renamed from: C */
    public final View m11003C() {
        LinearLayout linearLayout = this.f28031I;
        if (linearLayout != null) {
            if (linearLayout.getChildCount() > 0) {
                return linearLayout.getChildAt(linearLayout.getChildCount() - 1);
            }
            return null;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f28035K;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() <= 0) {
            return null;
        }
        return this.f28035K.f52281P.getChildAt(r1.getItemsCount() - 1);
    }

    /* renamed from: E */
    public final void m11004E() {
        zs5 zs5Var = new zs5(this, this.f28064e, this.f28062d, (this.f28037L ? 1 : 0) | (this.f28039M ? 2 : 0) | (this.f28041N ? 0 : 4));
        this.f28035K = zs5Var;
        zs5Var.setDispatchKeyEventListener(new vs5(this, (byte) 0));
        this.f28029H = this.f28035K;
    }

    /* renamed from: F */
    public final void m11005F() {
        m11012Q();
        View view = this.f28066f;
        if (view == null) {
            return;
        }
        this.f28103x0 = view;
        view.getLocationOnScreen(this.f28016A0);
        this.f28105y0 = new ViewTreeObserverOnScrollChangedListenerC0390he(this, (byte) 2);
        this.f28103x0.getViewTreeObserver().addOnScrollChangedListener(this.f28105y0);
        xh1 xh1Var = new xh1(this, (byte) 6);
        this.f28107z0 = xh1Var;
        this.f28103x0.addOnLayoutChangeListener(xh1Var);
    }

    /* renamed from: G */
    public final boolean m11006G() {
        at5 at5Var = this.f28080m;
        return (at5Var != null && at5Var.isShowing()) || this.f28032I0;
    }

    /* renamed from: H */
    public final void m11007H() {
        if (this.f28064e == null || this.f28035K.getItemsCount() <= 0) {
            return;
        }
        View childAt = this.f28035K.f52281P.getChildAt(r1.getItemsCount() - 1);
        if (childAt instanceof C1747y7) {
            ((C1747y7) childAt).setMultiline(false);
        }
    }

    /* renamed from: M */
    public final ht5 m11008M() {
        ht5 ht5Var = new ht5(this.f28035K, this.f28062d);
        ht5Var.f28033J = this.f28035K.m19715b(ht5Var.f28031I);
        return ht5Var;
    }

    /* renamed from: N */
    public final void m11009N(ht5 ht5Var) {
        this.f28034J0 = true;
        this.f28035K.getSwipeBack().m26156e(ht5Var.f28033J);
    }

    /* renamed from: O */
    public final void m11010O() {
        if (this.f28064e == null || this.f28035K.getItemsCount() <= 0) {
            return;
        }
        View childAt = this.f28035K.f52281P.getChildAt(r3.getItemsCount() - 1);
        if (childAt instanceof C1747y7) {
            C1747y7 c1747y7 = (C1747y7) childAt;
            c1747y7.setRightIcon(R.drawable.msg_text_check);
            c1747y7.getRightIcon().setColorFilter(-1, PorterDuff.Mode.MULTIPLY);
            c1747y7.getRightIcon().setScaleX(0.85f);
            c1747y7.getRightIcon().setScaleY(0.85f);
        }
    }

    /* renamed from: P */
    public final void m11011P(Runnable runnable) {
        if (runnable == null || this.f28064e == null || this.f28035K.getItemsCount() <= 0) {
            return;
        }
        View childAt = this.f28035K.f52281P.getChildAt(r0.getItemsCount() - 1);
        if (childAt instanceof C1747y7) {
            C1747y7 c1747y7 = (C1747y7) childAt;
            c1747y7.setRightIcon(R.drawable.msg_mini_lock3);
            c1747y7.getRightIcon().setAlpha(0.4f);
            c1747y7.setOnClickListener(new ws5(this, runnable, (byte) 2));
        }
    }

    /* renamed from: Q */
    public final void m11012Q() {
        View view = this.f28103x0;
        if (view != null) {
            if (this.f28105y0 != null) {
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(this.f28105y0);
                }
            }
            xh1 xh1Var = this.f28107z0;
            if (xh1Var != null) {
                this.f28103x0.removeOnLayoutChangeListener(xh1Var);
            }
        }
        this.f28105y0 = null;
        this.f28107z0 = null;
        this.f28103x0 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: R */
    public final void m11013R() {
        View view;
        ViewGroup viewGroup;
        int i;
        int x;
        float width;
        float f;
        int y;
        at5 at5Var = this.f28080m;
        if (at5Var == null || !at5Var.isShowing() || (view = this.f28066f) == 0 || (viewGroup = this.f28058b) == null || this.f28029H == null || this.f28035K == null) {
            return;
        }
        float[] fArr = this.f28084o;
        m10992D(view, viewGroup, fArr);
        float f2 = fArr[1];
        float f3 = fArr[0];
        if (this.f28097u0) {
            viewGroup.getLocationOnScreen(new int[2]);
            f3 += r7[0];
            f2 += r7[1];
        }
        RectF rectF = new RectF();
        if (view instanceof gt5) {
            ((gt5) view).mo297d(rectF);
        } else {
            int i2 = this.f28050U;
            if (i2 == 0 || (i = this.f28051V) == 0) {
                rectF.set(0.0f, 0.0f, view.getMeasuredWidth(), view.getMeasuredHeight());
            } else {
                rectF.set(0.0f, 0.0f, i2, i);
            }
        }
        float f4 = f3 + rectF.left;
        float f5 = f2 + rectF.top;
        if (this.f28074j) {
            fArr[0] = 0.0f;
            f4 = 0.0f;
        }
        this.f28029H.measure(View.MeasureSpec.makeMeasureSpec(viewGroup.getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(viewGroup.getMeasuredHeight(), TLObject.FLAG_31));
        RectF rectF2 = new RectF();
        Rect padding = this.f28035K.getPadding();
        rectF2.set(padding.left, padding.top, this.f28029H.getMeasuredWidth() - padding.right, this.f28029H.getMeasuredHeight() - padding.bottom);
        if (AbstractC0361gm.m8833T1()) {
            f5 += viewGroup.getPaddingTop();
            f4 -= viewGroup.getPaddingLeft();
        }
        byte b = this.f28072i;
        if (b == 3) {
            x = (int) (viewGroup.getX() + f4);
        } else {
            if (b == 5) {
                width = rectF.width() + viewGroup.getX() + f4;
                f = rectF2.right;
            } else if (b == 1) {
                width = (rectF.width() / 2.0f) + viewGroup.getX() + f4;
                f = this.f28029H.getMeasuredWidth() / 2.0f;
            } else if (rectF2.width() + f4 > viewGroup.getWidth()) {
                width = rectF.width() + viewGroup.getX() + f4;
                f = rectF2.right;
            } else {
                x = (int) ((viewGroup.getX() + f4) - rectF2.left);
            }
            x = (int) (width - f);
        }
        float height = this.f28089q0 ? 0.0f : rectF.height();
        if (this.f28085o0) {
            y = (int) (viewGroup.getY() + (Math.min(f5 + height, AbstractC0361gm.f23080q.y) - this.f28029H.getMeasuredHeight()));
        } else {
            if (this.f28079l0 || f5 + height + this.f28029H.getMeasuredHeight() + AbstractC0361gm.m8796M(16.0f) > AbstractC0361gm.f23080q.y - AbstractC0361gm.f23074n) {
                f5 = (f5 - height) - this.f28029H.getMeasuredHeight();
                if (this.f28081m0 && Math.max(0.0f, f5 + height) + this.f28029H.getMeasuredHeight() > fArr[1] + rectF.top && rectF.height() == view.getHeight()) {
                    f5 = (((viewGroup.getHeight() - this.f28029H.getMeasuredHeight()) / 2.0f) - height) - viewGroup.getY();
                }
            }
            y = (int) (viewGroup.getY() + f5 + height);
        }
        float f6 = x + this.f28088q;
        this.f28093s0 = f6;
        float f7 = y + this.f28090r;
        this.f28095t0 = f7;
        this.f28080m.update((int) f6, (int) f7, -1, -1);
    }

    /* renamed from: S */
    public final void m11014S(int i) {
        int i2 = 0;
        while (i2 < this.f28029H.getChildCount()) {
            View childAt = i2 == this.f28029H.getChildCount() + (-1) ? this.f28035K : this.f28029H.getChildAt(i2);
            if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                childAt.setBackgroundColor(i);
            }
            i2++;
        }
    }

    /* renamed from: T */
    public final void m11015T(pj0 pj0Var, sj0 sj0Var, boolean z) {
        ViewGroup viewGroup = this.f28029H;
        if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
            nj0 mo23031c = pj0Var.mo23031c(viewGroup, null, z);
            mo23031c.m17690q(sj0Var);
            mo23031c.m17691r(AbstractC0361gm.m8796M(8.0f));
            mo23031c.f47180V.f44060e = true;
            mo23031c.m17692s(AbstractC0361gm.m8796M(12.0f));
            viewGroup.setBackground(mo23031c);
        }
    }

    /* renamed from: U */
    public final void m11016U(xj0 xj0Var, float f, float f2) {
        Drawable m11225f = AbstractC0409hx.m11225f(this.f28064e, R.drawable.popup_fixed_alert4);
        ViewGroup viewGroup = this.f28029H;
        if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
            viewGroup.setBackground(new ak0(new bk0(xj0Var, viewGroup, 5, false), this.f28029H.getX() + this.f28093s0 + f, this.f28029H.getY() + this.f28095t0 + f2, m11225f, AbstractC0361gm.m8796M(12.0f)));
            return;
        }
        for (int i = 0; i < this.f28029H.getChildCount(); i++) {
            View childAt = this.f28029H.getChildAt(i);
            if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                childAt.setBackground(new ak0(new bk0(xj0Var, childAt, 5, false), this.f28029H.getX() + this.f28093s0 + f + childAt.getX(), this.f28029H.getY() + this.f28095t0 + f2 + childAt.getY(), m11225f, AbstractC0361gm.m8796M(12.0f)));
            }
        }
    }

    /* renamed from: V */
    public final void m11017V(int i, int i2) {
        this.f28020C0 = Integer.valueOf(i);
        this.f28022D0 = Integer.valueOf(i2);
        int i3 = 0;
        while (i3 < this.f28029H.getChildCount()) {
            View childAt = i3 == this.f28029H.getChildCount() + (-1) ? this.f28035K : this.f28029H.getChildAt(i3);
            if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                for (int i4 = 0; i4 < actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount(); i4++) {
                    View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P.getChildAt(i4);
                    if (childAt2 instanceof C1747y7) {
                        ((C1747y7) childAt2).m32704d(i, i2);
                    }
                }
            } else if (childAt instanceof C1747y7) {
                ((C1747y7) childAt).m32704d(i, i2);
            }
            i3++;
        }
    }

    /* renamed from: W */
    public final void m11018W(int i) {
        this.f28018B0 = Integer.valueOf(i);
        if (this.f28029H != null) {
            int i2 = 0;
            while (i2 < this.f28029H.getChildCount()) {
                View childAt = i2 == this.f28029H.getChildCount() + (-1) ? this.f28035K : this.f28029H.getChildAt(i2);
                if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                    for (int i3 = 0; i3 < actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount(); i3++) {
                        View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P.getChildAt(i3);
                        if (childAt2 instanceof C0384h8) {
                            ((C0384h8) childAt2).setColor(i);
                        }
                    }
                } else if (childAt instanceof C0384h8) {
                    ((C0384h8) childAt).setColor(i);
                }
                i2++;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: Y */
    public final void m11019Y(int i) {
        this.f28072i = i;
        if (i == 5 && this.f28037L) {
            ViewGroup viewGroup = this.f28029H;
            if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup).f52291c = true;
            }
        }
    }

    /* renamed from: Z */
    public final void m11020Z(Drawable drawable) {
        this.f28068g = drawable;
        this.f28070h = 0;
        if (!(drawable instanceof ShapeDrawable) || Build.VERSION.SDK_INT < 29) {
            return;
        }
        this.f28070h = ((ShapeDrawable) drawable).getPaint().getShadowLayerColor();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0066  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11021a(int i, Drawable drawable, CharSequence charSequence, String str, int i2, int i3, Runnable runnable) {
        int intValue;
        Integer num;
        int i4;
        if (this.f28064e == null) {
            return;
        }
        C1747y7 c1747y7 = new C1747y7(0, this.f28062d, this.f28064e, false, false);
        c1747y7.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        if (i == 0 && drawable == null) {
            c1747y7.setText(charSequence);
        } else {
            c1747y7.m32711k(charSequence, i, drawable);
        }
        if (!TextUtils.isEmpty(str)) {
            c1747y7.setSubtext(str);
        }
        Integer num2 = this.f28020C0;
        s7e s7eVar = this.f28062d;
        if (num2 != null) {
            intValue = num2.intValue();
        } else {
            if (this.f28022D0 == null) {
                c1747y7.m32703c(i3, i2);
                num = this.f28024E0;
                if (num == null) {
                    c1747y7.setSelectorColor(num.intValue());
                } else {
                    c1747y7.m32709i(0.12f, i3);
                }
                c1747y7.setOnClickListener(new ws5(this, runnable, (byte) 3));
                i4 = this.f28075j0;
                if (i4 > 0) {
                    m11042r(c1747y7, zch.m33999o(-1, -2));
                    return;
                } else {
                    c1747y7.setMinimumWidth(AbstractC0361gm.m8796M(i4));
                    m11042r(c1747y7, zch.m33999o(this.f28075j0, -2));
                    return;
                }
            }
            intValue = w7e.m30895u0(i3, s7eVar);
        }
        Integer num3 = this.f28022D0;
        c1747y7.m32704d(intValue, num3 != null ? num3.intValue() : w7e.m30895u0(i2, s7eVar));
        num = this.f28024E0;
        if (num == null) {
        }
        c1747y7.setOnClickListener(new ws5(this, runnable, (byte) 3));
        i4 = this.f28075j0;
        if (i4 > 0) {
        }
    }

    /* renamed from: a0 */
    public final void m11022a0(float f) {
        at5 at5Var = this.f28080m;
        if (at5Var != null) {
            at5Var.update((int) this.f28093s0, (int) (this.f28095t0 + f), -1, -1);
            nj0 nj0Var = this.f28099v0;
            if (nj0Var != null) {
                nj0Var.m1755i(this.f28093s0, this.f28095t0 + f);
                this.f28099v0.invalidateSelf();
            }
        }
    }

    /* renamed from: b */
    public final void m11023b(int i, CharSequence charSequence, Runnable runnable, boolean z) {
        int i2;
        int i3;
        if (z) {
            i2 = w7e.f81753j7;
            i3 = i2;
        } else {
            i2 = w7e.f82138z8;
            i3 = w7e.f82114y8;
        }
        m11021a(i, null, charSequence, null, i2, i3, runnable);
    }

    /* renamed from: b0 */
    public final void m11024b0() {
        if (this.f28029H != null) {
            int i = this.f28019C;
            int round = i > 0 ? Math.round(i / AbstractC0361gm.f23078p) : 12;
            int i2 = 0;
            while (i2 < this.f28029H.getChildCount()) {
                View childAt = i2 == this.f28029H.getChildCount() - 1 ? this.f28035K : this.f28029H.getChildAt(i2);
                if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                    l8e l8eVar = actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P;
                    if (actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() > 0) {
                        View childAt2 = l8eVar.getChildAt(0);
                        View childAt3 = l8eVar.getChildAt(actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() - 1);
                        boolean z = childAt2 instanceof C1747y7;
                        s7e s7eVar = this.f28062d;
                        if (z) {
                            ((C1747y7) childAt2).m32713n(round, true, childAt2 == childAt3);
                        } else if ((childAt2 instanceof e37) || (childAt2 instanceof FrameLayout)) {
                            int i3 = w7e.f80984C5;
                            z8e.m33881Q(childAt2, w7e.m30826W(w7e.m30895u0(i3, s7eVar), round, childAt2 == childAt3 ? round : 0), null, z8e.m33876L(i3), s7eVar);
                        } else if (childAt2 != null && (childAt2.getBackground() instanceof RippleDrawable)) {
                            int i4 = w7e.f80984C5;
                            uk9 m30826W = w7e.m30826W(w7e.m30895u0(i4, s7eVar), round, childAt2 == childAt3 ? round : 0);
                            v8e m33876L = z8e.m33876L(i4);
                            childAt2.setBackground(m30826W);
                            z8e.m33902j(childAt2, m30826W, null, m33876L, s7eVar);
                        }
                        if (childAt3 instanceof C1747y7) {
                            ((C1747y7) childAt3).m32713n(round, childAt3 == childAt2, true);
                        } else if ((childAt3 instanceof e37) || (childAt3 instanceof FrameLayout)) {
                            int i5 = w7e.f80984C5;
                            z8e.m33881Q(childAt3, w7e.m30826W(w7e.m30895u0(i5, s7eVar), childAt2 == childAt3 ? round : 0, round), null, z8e.m33876L(i5), s7eVar);
                        } else if (childAt3 != null && (childAt3.getBackground() instanceof RippleDrawable)) {
                            int i6 = w7e.f80984C5;
                            uk9 m30826W2 = w7e.m30826W(w7e.m30895u0(i6, s7eVar), childAt2 == childAt3 ? round : 0, round);
                            v8e m33876L2 = z8e.m33876L(i6);
                            childAt3.setBackground(m30826W2);
                            z8e.m33902j(childAt3, m30826W2, null, m33876L2, s7eVar);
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
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11025c(C1747y7 c1747y7) {
        int intValue;
        Integer num;
        int i;
        AbstractC0361gm.m8764F2(c1747y7);
        c1747y7.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        Integer num2 = this.f28020C0;
        s7e s7eVar = this.f28062d;
        if (num2 != null) {
            intValue = num2.intValue();
        } else {
            if (this.f28022D0 == null) {
                c1747y7.m32703c(w7e.f82114y8, w7e.f82138z8);
                num = this.f28024E0;
                if (num == null) {
                    c1747y7.setSelectorColor(num.intValue());
                } else {
                    c1747y7.m32709i(0.12f, w7e.f82114y8);
                }
                i = this.f28075j0;
                if (i > 0) {
                    m11042r(c1747y7, zch.m33999o(-1, -2));
                    return;
                } else {
                    c1747y7.setMinimumWidth(AbstractC0361gm.m8796M(i));
                    m11042r(c1747y7, zch.m33999o(this.f28075j0, -2));
                    return;
                }
            }
            intValue = w7e.m30895u0(w7e.f82114y8, s7eVar);
        }
        Integer num3 = this.f28022D0;
        c1747y7.m32704d(intValue, num3 != null ? num3.intValue() : w7e.m30895u0(w7e.f82138z8, s7eVar));
        num = this.f28024E0;
        if (num == null) {
        }
        i = this.f28075j0;
        if (i > 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:0x04c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x04da  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x05fd  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0622  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0687  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x068f  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x06c5  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0766  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x077a  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x078b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0793  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x07af  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x07e7  */
    /* JADX WARN: Removed duplicated region for block: B:275:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0771  */
    /* JADX WARN: Type inference failed for: r14v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* renamed from: c0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11026c0() {
        ?? r18;
        float f;
        float f2;
        int i;
        boolean z;
        int width;
        int i2;
        int height;
        boolean z2;
        boolean z3;
        float f3;
        fj0 fj0Var;
        int i3;
        nj0 mo23031c;
        float f4;
        ViewGroup viewGroup;
        dt5 dt5Var;
        float measuredHeight;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2;
        float x;
        float width2;
        float f5;
        dt5 dt5Var2;
        if (this.f28080m != null || this.f28031I != null || this.f28032I0 || m11001A() <= 0) {
            return;
        }
        m11024b0();
        if (this.f28102x != null) {
            ViewGroup viewGroup2 = this.f28029H;
            if (viewGroup2 instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup2).setEdgeRowsInset(AbstractC0361gm.m8796M(5.0f));
            } else if (viewGroup2 != null) {
                for (int i4 = 0; i4 < this.f28029H.getChildCount(); i4++) {
                    if (this.f28029H.getChildAt(i4) instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                        ((ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f28029H.getChildAt(i4)).setEdgeRowsInset(AbstractC0361gm.m8796M(5.0f));
                    }
                }
            }
        }
        if (this.f28077k0 > 0) {
            int i5 = 0;
            while (i5 < this.f28029H.getChildCount() - 1) {
                View childAt = i5 == this.f28029H.getChildCount() - 1 ? this.f28035K : this.f28029H.getChildAt(i5);
                if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout3 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                    for (int i6 = 0; i6 < actionBarPopupWindow$ActionBarPopupWindowLayout3.getItemsCount(); i6++) {
                        actionBarPopupWindow$ActionBarPopupWindowLayout3.f52281P.getChildAt(i6).getLayoutParams().width = AbstractC0361gm.m8796M(this.f28077k0);
                    }
                }
                i5++;
            }
        } else if (this.f28075j0 > 0) {
            int i7 = 0;
            while (i7 < this.f28029H.getChildCount() - 1) {
                View childAt2 = i7 == this.f28029H.getChildCount() - 1 ? this.f28035K : this.f28029H.getChildAt(i7);
                if (childAt2 instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout4 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt2;
                    for (int i8 = 0; i8 < actionBarPopupWindow$ActionBarPopupWindowLayout4.getItemsCount(); i8++) {
                        actionBarPopupWindow$ActionBarPopupWindowLayout4.f52281P.getChildAt(i8).setMinimumWidth(AbstractC0361gm.m8796M(this.f28075j0));
                    }
                }
                i7++;
            }
        }
        pia piaVar = this.f28028G0;
        boolean z4 = this.f28037L;
        byte b = 2;
        if (piaVar != null && this.f28030H0 != null && this.f28029H == this.f28035K && !z4) {
            piaVar.setOnClosed(new wk1(this, b));
            this.f28032I0 = true;
            this.f28028G0.m23024h(this.f28030H0, null, this.f28035K);
            return;
        }
        if ((this.f28096u || this.f28098v) && this.f28082n == null) {
            this.f28082n = new gz4();
        }
        ViewGroup viewGroup3 = this.f28056a;
        AbstractC1224e abstractC1224e = this.f28060c;
        ViewGroup overlayContainerView = viewGroup3 == null ? abstractC1224e.getParentLayout().getOverlayContainerView() : viewGroup3;
        this.f28058b = overlayContainerView;
        Context context = this.f28064e;
        if (context == null || overlayContainerView == null) {
            return;
        }
        Point point = AbstractC0361gm.f23080q;
        float f6 = point.y / 2.0f;
        float[] fArr = this.f28084o;
        ?? r14 = this.f28066f;
        if (r14 != 0) {
            m10992D(r14, overlayContainerView, fArr);
            f6 = fArr[1];
            f2 = fArr[0];
            f = 2.0f;
            if (this.f28097u0) {
                overlayContainerView.getLocationOnScreen(new int[2]);
                r18 = 0;
                f2 += r12[0];
                f6 += r12[1];
            } else {
                r18 = 0;
            }
        } else {
            r18 = 0;
            f = 2.0f;
            f2 = 0.0f;
        }
        RectF rectF = new RectF();
        if (r14 instanceof gt5) {
            ((gt5) r14).mo297d(rectF);
        } else {
            int i9 = this.f28050U;
            if (i9 == 0 || (i = this.f28051V) == 0) {
                rectF.set(0.0f, 0.0f, r14.getMeasuredWidth(), r14.getMeasuredHeight());
            } else {
                rectF.set(0.0f, 0.0f, i9, i);
            }
        }
        float f7 = f2 + rectF.left;
        float f8 = f6 + rectF.top;
        if (this.f28074j) {
            fArr[r18] = 0.0f;
            f7 = 0.0f;
        }
        this.f28054Y = null;
        this.f28055Z = null;
        if (abstractC1224e != null && abstractC1224e.clipsScrimUnderOccluders() && overlayContainerView.getRootView() != null) {
            this.f28054Y = new ArrayList();
            this.f28055Z = new ArrayList();
            m10999t(overlayContainerView.getRootView(), this.f28054Y, this.f28055Z);
        }
        if (this.f28092s > 0 || this.f28096u || this.f28098v) {
            dt5 dt5Var3 = new dt5(this, context);
            this.f28023E = dt5Var3;
            this.f28025F = new ViewTreeObserverOnPreDrawListenerC0013ac(dt5Var3, (byte) 8);
            overlayContainerView.getViewTreeObserver().addOnPreDrawListener(this.f28025F);
            overlayContainerView.addView(this.f28023E, zch.m33987c(-1.0f, -1));
            this.f28023E.setProgress(0.0f);
            if (this.f28069g0) {
                if (r14 instanceof gt5) {
                    ((gt5) r14).setScrimHidden(true);
                } else {
                    r14.setVisibility(4);
                }
            }
            ValueAnimator valueAnimator = this.f28026F0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f28026F0 = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f28026F0 = ofFloat;
            ofFloat.addUpdateListener(new q64(this, rectF));
            this.f28026F0.addListener(new sb4(this, rectF));
            boolean z5 = this.f28048S;
            ValueAnimator valueAnimator2 = this.f28026F0;
            if (z5) {
                z = z4;
                valueAnimator2.setDuration(380L);
                this.f28026F0.setInterpolator(b03.f3708h);
            } else {
                z = z4;
                valueAnimator2.setDuration(150L);
            }
            this.f28026F0.start();
        } else {
            z = z4;
        }
        if (this.f28048S && (dt5Var2 = this.f28023E) != null && this.f28050U != 0) {
            dt5Var2.f13271w = (overlayContainerView.getWidth() - this.f28050U) / f;
            if (this.f28049T == 3) {
                this.f28023E.f13271w = AbstractC0361gm.m8796M(36.0f);
            }
            f7 = (-fArr[r18]) + this.f28023E.f13271w + f7;
        }
        this.f28029H.measure(View.MeasureSpec.makeMeasureSpec(overlayContainerView.getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(overlayContainerView.getMeasuredHeight(), TLObject.FLAG_31));
        RectF rectF2 = new RectF();
        Rect padding = this.f28035K.getPadding();
        rectF2.set(padding.left, padding.top, this.f28029H.getMeasuredWidth() - padding.right, this.f28029H.getMeasuredHeight() - padding.bottom);
        at5 at5Var = new at5(this, this.f28029H, overlayContainerView);
        this.f28080m = at5Var;
        at5Var.setOnDismissListener(new C0366gr(this, overlayContainerView, (byte) 1));
        this.f28080m.setOutsideTouchable(true);
        this.f28080m.setFocusable(!this.f28071h0);
        boolean z6 = r18;
        this.f28080m.setBackgroundDrawable(new ColorDrawable(z6 ? 1 : 0));
        this.f28080m.setAnimationStyle(R.style.PopupContextAnimation);
        if (this.f28104y && this.f28048S) {
            this.f28080m.setAnimationStyle(z6 ? 1 : 0);
            this.f28080m.f36422b = z6;
        }
        if (this.f28091r0) {
            this.f28080m.setInputMethodMode(2);
            this.f28080m.setSoftInputMode(z6 ? 1 : 0);
        } else if (this.f28071h0) {
            this.f28080m.setInputMethodMode(1);
            this.f28080m.setSoftInputMode(32);
        } else {
            boolean z7 = this.f28073i0;
            at5 at5Var2 = this.f28080m;
            if (z7) {
                at5Var2.setInputMethodMode(1);
                this.f28080m.setSoftInputMode(32);
            } else {
                at5Var2.setInputMethodMode(2);
                this.f28080m.setSoftInputMode(0);
            }
        }
        if (AbstractC0361gm.m8833T1()) {
            f8 += overlayContainerView.getPaddingTop();
            f7 -= overlayContainerView.getPaddingLeft();
        }
        if (r14 != 0) {
            byte b2 = this.f28072i;
            if (b2 == 3) {
                x = overlayContainerView.getX() + f7;
            } else {
                if (b2 == 5) {
                    width2 = rectF.width() + overlayContainerView.getX() + f7;
                    f5 = rectF2.right;
                } else if (b2 == 1) {
                    width = (int) (((rectF.width() / f) + (overlayContainerView.getX() + f7)) - (this.f28029H.getMeasuredWidth() / f));
                } else if (rectF2.width() + f7 > overlayContainerView.getWidth()) {
                    width2 = rectF.width() + overlayContainerView.getX() + f7;
                    f5 = rectF2.right;
                } else {
                    x = (overlayContainerView.getX() + f7) - rectF2.left;
                }
                width = (int) (width2 - f5);
            }
            width = (int) x;
        } else {
            width = (overlayContainerView.getWidth() - this.f28029H.getMeasuredWidth()) / 2;
        }
        if (this.f28091r0) {
            i2 = 0;
        } else {
            Rect rect = new Rect();
            View rootView = overlayContainerView.getRootView();
            overlayContainerView.getWindowVisibleDisplayFrame(rect);
            i2 = Math.max(0, ((rootView.getHeight() - (rect.top != 0 ? AbstractC0361gm.f23072m : 0)) - AbstractC0361gm.m8962s1(rootView)) - (rect.bottom - rect.top));
        }
        int i10 = (point.y - AbstractC0361gm.f23074n) - i2;
        float height2 = this.f28089q0 ? 0.0f : rectF.height();
        if (this.f28085o0) {
            float f9 = f8 + height2;
            height = this.f28048S ? (int) f9 : (int) (overlayContainerView.getY() + (Math.min(f9, i10) - this.f28029H.getMeasuredHeight()));
        } else if (r14 != 0) {
            if (this.f28079l0 || (!this.f28083n0 && f8 + height2 + this.f28029H.getMeasuredHeight() + AbstractC0361gm.m8796M(16.0f) > i10)) {
                f8 = (f8 - height2) - this.f28029H.getMeasuredHeight();
                if (!this.f28081m0 || Math.max(0.0f, f8 + height2) + this.f28029H.getMeasuredHeight() <= fArr[1] + rectF.top || rectF.height() != r14.getHeight()) {
                    z2 = true;
                    int y = (int) (overlayContainerView.getY() + f8 + height2);
                    z3 = z2;
                    height = y;
                    if (z && z3 && !this.f28043O && (actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f28035K) != null) {
                        actionBarPopupWindow$ActionBarPopupWindowLayout2.f52292d = true;
                    }
                    if (this.f28048S || (dt5Var = this.f28023E) == null) {
                        f3 = 8.0f;
                    } else {
                        float f10 = rectF.bottom;
                        float f11 = this.f28059b0;
                        float f12 = f10 * f11;
                        this.f28065e0 = 0.0f;
                        this.f28063d0 = 0.0f;
                        float f13 = ((f11 + 1.0f) * rectF.right) / f;
                        dt5Var.f13272x = ((((overlayContainerView.getHeight() - this.f28052W) - this.f28053X) - (this.f28029H.getMeasuredHeight() + f12)) / f) + this.f28052W;
                        this.f28015A = false;
                        if (this.f28106z) {
                            float measuredHeight2 = this.f28029H.getMeasuredHeight();
                            float f14 = this.f28052W;
                            float height3 = overlayContainerView.getHeight() - this.f28053X;
                            float f15 = fArr[1];
                            float f16 = f15 + f12;
                            if (f15 >= f14 && f16 <= height3) {
                                if (f16 + measuredHeight2 <= height3) {
                                    this.f28023E.f13272x = f15;
                                } else if (f15 - measuredHeight2 >= f14) {
                                    this.f28023E.f13272x = f15;
                                    this.f28015A = true;
                                }
                            }
                            float f17 = height3 - (measuredHeight2 + f12);
                            if (f17 >= f14) {
                                this.f28023E.f13272x = Math.max(f14, Math.min(f17, f15));
                            }
                        }
                        if (this.f28061c0) {
                            float measuredHeight3 = this.f28029H.getMeasuredHeight();
                            float f18 = this.f28052W;
                            float height4 = overlayContainerView.getHeight() - this.f28053X;
                            this.f28015A = false;
                            float f19 = f12 + measuredHeight3;
                            float f20 = height4 - f18;
                            f3 = 8.0f;
                            dt5 dt5Var4 = this.f28023E;
                            if (f19 > f20) {
                                dt5Var4.f13272x = f18;
                                float f21 = height4 - measuredHeight3;
                                this.f28067f0 = f21;
                                this.f28063d0 = (f18 + f12) - f21;
                            } else {
                                dt5Var4.f13272x = Math.max(f18, Math.min((height4 - measuredHeight3) - f12, fArr[1]));
                                this.f28067f0 = this.f28023E.f13272x + f12;
                            }
                        } else {
                            f3 = 8.0f;
                        }
                        boolean z8 = this.f28015A;
                        if (z8 && z && !this.f28043O && (actionBarPopupWindow$ActionBarPopupWindowLayout = this.f28035K) != null) {
                            actionBarPopupWindow$ActionBarPopupWindowLayout.f52292d = true;
                        }
                        if (this.f28061c0) {
                            measuredHeight = this.f28067f0;
                        } else {
                            dt5 dt5Var5 = this.f28023E;
                            measuredHeight = z8 ? dt5Var5.f13272x - this.f28029H.getMeasuredHeight() : f12 + dt5Var5.f13272x;
                        }
                        int i11 = (int) measuredHeight;
                        int measuredWidth = (int) (((this.f28023E.f13271w + f13) - this.f28029H.getMeasuredWidth()) + AbstractC0361gm.m8796M(4.0f));
                        if (this.f28049T == 3) {
                            measuredWidth = (int) (this.f28023E.f13271w - AbstractC0361gm.m8796M(f3));
                        }
                        height = i11;
                        width = measuredWidth;
                    }
                    if (!this.f28100w) {
                        if (abstractC1224e != null && abstractC1224e.getFragmentView() != null) {
                            abstractC1224e.getFragmentView().getRootView().dispatchTouchEvent(AbstractC0361gm.m8826S());
                        } else if (viewGroup3 != null) {
                            overlayContainerView.dispatchTouchEvent(AbstractC0361gm.m8826S());
                        }
                    }
                    if (this.f28098v && this.f28082n != null) {
                        int i12 = w7e.f82114y8;
                        s7e s7eVar = this.f28062d;
                        m11018W(w7e.m30884q1(0.06f, w7e.m30895u0(i12, s7eVar)));
                        v8e m33874J = z8e.m33874J(0.06f, i12);
                        if (this.f28029H != null) {
                            int i13 = 0;
                            while (i13 < this.f28029H.getChildCount()) {
                                View childAt3 = i13 == this.f28029H.getChildCount() - 1 ? this.f28035K : this.f28029H.getChildAt(i13);
                                if (childAt3 instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout5 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt3;
                                    for (int i14 = 0; i14 < actionBarPopupWindow$ActionBarPopupWindowLayout5.getItemsCount(); i14++) {
                                        View childAt4 = actionBarPopupWindow$ActionBarPopupWindowLayout5.f52281P.getChildAt(i14);
                                        if (childAt4 instanceof C0384h8) {
                                            z8e.m33901i(childAt4, m33874J, s7eVar);
                                        }
                                    }
                                } else if (childAt3 instanceof C0384h8) {
                                    z8e.m33901i(childAt3, m33874J, s7eVar);
                                }
                                i13++;
                            }
                        }
                        fj0Var = this.f28102x;
                        if (fj0Var == null) {
                            fj0Var = qfg.m24745k(s7eVar);
                        }
                        i3 = this.f28019C;
                        if (i3 <= 0) {
                            i3 = AbstractC0361gm.m8796M(this.f28102x != null ? 22.0f : 12.0f);
                        }
                        gz4 gz4Var = this.f28082n;
                        mo23031c = new pj0(gz4Var, gz4Var, gz4Var).mo23031c(this.f28029H, null, true);
                        mo23031c.m17690q(fj0Var);
                        mo23031c.m17691r(AbstractC0361gm.m8796M(f3));
                        mo23031c.f47180V.f44060e = true;
                        float f22 = i3;
                        mo23031c.m17692s(f22);
                        f4 = this.f28021D;
                        if (f4 >= 0.0f) {
                            mo23031c.f47185a0 = f4;
                        }
                        this.f28099v0 = mo23031c;
                        float f23 = width;
                        float f24 = height;
                        mo23031c.m1755i(this.f28088q + f23, this.f28090r + f24);
                        viewGroup = this.f28029H;
                        if (viewGroup == this.f28035K && (viewGroup instanceof LinearLayout) && ((LinearLayout) viewGroup).getChildCount() > 1) {
                            final float f25 = f23 + this.f28088q;
                            final float f26 = f24 + this.f28090r;
                            for (int i15 = 0; i15 < this.f28029H.getChildCount(); i15++) {
                                View childAt5 = this.f28029H.getChildAt(i15);
                                if (childAt5 instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                    gz4 gz4Var2 = this.f28082n;
                                    final nj0 mo23031c2 = new pj0(gz4Var2, gz4Var2, gz4Var2).mo23031c(childAt5, null, true);
                                    mo23031c2.m17690q(fj0Var);
                                    mo23031c2.m17691r(AbstractC0361gm.m8796M(f3));
                                    mo23031c2.f47180V.f44060e = true;
                                    mo23031c2.m17692s(f22);
                                    float f27 = this.f28021D;
                                    if (f27 >= 0.0f) {
                                        mo23031c2.f47185a0 = f27;
                                    }
                                    mo23031c2.m1755i(childAt5.getLeft() + f25, childAt5.getTop() + f26);
                                    childAt5.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: ys5
                                        @Override // android.view.View.OnLayoutChangeListener
                                        public final void onLayoutChange(View view, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23) {
                                            nj0.this.m1755i(f25 + i16, f26 + i17);
                                        }
                                    });
                                    childAt5.setBackground(mo23031c2);
                                }
                            }
                        } else {
                            this.f28029H.setBackground(mo23031c);
                        }
                    }
                    at5 at5Var3 = this.f28080m;
                    at5Var3.f36427g = this.f28045P;
                    float f28 = width + this.f28088q;
                    this.f28093s0 = f28;
                    float f29 = height + this.f28090r;
                    this.f28095t0 = f29;
                    at5Var3.showAtLocation(overlayContainerView, 0, (int) f28, (int) f29);
                    ValueAnimator valueAnimator3 = this.f28026F0;
                    m11047y(valueAnimator3 != null ? ((Float) valueAnimator3.getAnimatedValue()).floatValue() : 1.0f);
                    if (this.f28104y && this.f28048S) {
                        at5 at5Var4 = this.f28080m;
                        at5Var4.f36422b = true;
                        at5Var4.f36423c = (short) 120;
                    }
                    if (this.f28100w && r14 != 0) {
                        if (r14.getParent() != null) {
                            r14.getParent().requestDisallowInterceptTouchEvent(true);
                        }
                        ViewOnTouchListenerC1784z6 viewOnTouchListenerC1784z6 = new ViewOnTouchListenerC1784z6(new WeakReference(this), (byte) 6);
                        this.f28036K0 = viewOnTouchListenerC1784z6;
                        r14.setOnTouchListener(viewOnTouchListenerC1784z6);
                    }
                    if (this.f28048S && this.f28063d0 > 0.0f && this.f28023E != null) {
                        View.OnTouchListener onTouchListener = this.f28080m.f36431k;
                        int scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
                        OverScroller overScroller = new OverScroller(context);
                        Runnable[] runnableArr = new Runnable[1];
                        runnableArr[0] = new vr5(this, overScroller, runnableArr, (byte) 3);
                        this.f28080m.setTouchInterceptor(new bt5(this, overScroller, scaledTouchSlop, runnableArr, onTouchListener));
                    }
                    if (this.f28101w0) {
                        m11005F();
                        return;
                    }
                    return;
                }
                f8 = (((overlayContainerView.getHeight() - this.f28029H.getMeasuredHeight()) / f) - height2) - overlayContainerView.getY();
            }
            z2 = false;
            int y2 = (int) (overlayContainerView.getY() + f8 + height2);
            z3 = z2;
            height = y2;
            if (z) {
                actionBarPopupWindow$ActionBarPopupWindowLayout2.f52292d = true;
            }
            if (this.f28048S) {
            }
            f3 = 8.0f;
            if (!this.f28100w) {
            }
            if (this.f28098v) {
                int i122 = w7e.f82114y8;
                s7e s7eVar2 = this.f28062d;
                m11018W(w7e.m30884q1(0.06f, w7e.m30895u0(i122, s7eVar2)));
                v8e m33874J2 = z8e.m33874J(0.06f, i122);
                if (this.f28029H != null) {
                }
                fj0Var = this.f28102x;
                if (fj0Var == null) {
                }
                i3 = this.f28019C;
                if (i3 <= 0) {
                }
                gz4 gz4Var3 = this.f28082n;
                mo23031c = new pj0(gz4Var3, gz4Var3, gz4Var3).mo23031c(this.f28029H, null, true);
                mo23031c.m17690q(fj0Var);
                mo23031c.m17691r(AbstractC0361gm.m8796M(f3));
                mo23031c.f47180V.f44060e = true;
                float f222 = i3;
                mo23031c.m17692s(f222);
                f4 = this.f28021D;
                if (f4 >= 0.0f) {
                }
                this.f28099v0 = mo23031c;
                float f232 = width;
                float f242 = height;
                mo23031c.m1755i(this.f28088q + f232, this.f28090r + f242);
                viewGroup = this.f28029H;
                if (viewGroup == this.f28035K) {
                }
                this.f28029H.setBackground(mo23031c);
            }
            at5 at5Var32 = this.f28080m;
            at5Var32.f36427g = this.f28045P;
            float f282 = width + this.f28088q;
            this.f28093s0 = f282;
            float f292 = height + this.f28090r;
            this.f28095t0 = f292;
            at5Var32.showAtLocation(overlayContainerView, 0, (int) f282, (int) f292);
            ValueAnimator valueAnimator32 = this.f28026F0;
            m11047y(valueAnimator32 != null ? ((Float) valueAnimator32.getAnimatedValue()).floatValue() : 1.0f);
            if (this.f28104y) {
                at5 at5Var42 = this.f28080m;
                at5Var42.f36422b = true;
                at5Var42.f36423c = (short) 120;
            }
            if (this.f28100w) {
                if (r14.getParent() != null) {
                }
                ViewOnTouchListenerC1784z6 viewOnTouchListenerC1784z62 = new ViewOnTouchListenerC1784z6(new WeakReference(this), (byte) 6);
                this.f28036K0 = viewOnTouchListenerC1784z62;
                r14.setOnTouchListener(viewOnTouchListenerC1784z62);
            }
            if (this.f28048S) {
                View.OnTouchListener onTouchListener2 = this.f28080m.f36431k;
                int scaledTouchSlop2 = ViewConfiguration.get(context).getScaledTouchSlop();
                OverScroller overScroller2 = new OverScroller(context);
                Runnable[] runnableArr2 = new Runnable[1];
                runnableArr2[0] = new vr5(this, overScroller2, runnableArr2, (byte) 3);
                this.f28080m.setTouchInterceptor(new bt5(this, overScroller2, scaledTouchSlop2, runnableArr2, onTouchListener2));
            }
            if (this.f28101w0) {
            }
        } else {
            height = (overlayContainerView.getHeight() - this.f28029H.getMeasuredHeight()) / 2;
        }
        z3 = false;
        if (z) {
        }
        if (this.f28048S) {
        }
        f3 = 8.0f;
        if (!this.f28100w) {
        }
        if (this.f28098v) {
        }
        at5 at5Var322 = this.f28080m;
        at5Var322.f36427g = this.f28045P;
        float f2822 = width + this.f28088q;
        this.f28093s0 = f2822;
        float f2922 = height + this.f28090r;
        this.f28095t0 = f2922;
        at5Var322.showAtLocation(overlayContainerView, 0, (int) f2822, (int) f2922);
        ValueAnimator valueAnimator322 = this.f28026F0;
        m11047y(valueAnimator322 != null ? ((Float) valueAnimator322.getAnimatedValue()).floatValue() : 1.0f);
        if (this.f28104y) {
        }
        if (this.f28100w) {
        }
        if (this.f28048S) {
        }
        if (this.f28101w0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011b  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11027d(int i, boolean z, Runnable runnable) {
        int intValue;
        Integer num;
        int i2;
        Context context = this.f28064e;
        if (context == null) {
            return;
        }
        int i3 = w7e.f82114y8;
        int i4 = w7e.f82138z8;
        ioc m27345f = sue.m27337h(i).m27345f();
        C1747y7 c1747y7 = new C1747y7(0, this.f28062d, this.f28064e, false, false);
        byte b = 0;
        c1747y7.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        c1747y7.setText(eve.m6527r(m27345f));
        c1747y7.setClipToPadding(false);
        c1747y7.f88637a.setPadding((c1747y7.f88643d && c1747y7.f88645e == null) ? 0 : AbstractC0361gm.m8796M(43.0f), 0, (c1747y7.f88643d || c1747y7.f88645e != null) ? AbstractC0361gm.m8796M(43.0f) : 0, 0);
        mc0 mc0Var = new mc0(context);
        mc0Var.getImageReceiver().f51780d = i;
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3281p(m27345f);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(34.0f));
        mc0Var.m16312g(m27345f, ca0Var);
        mc0Var.setScaleX(z ? 0.84f : 1.0f);
        mc0Var.setScaleY(z ? 0.84f : 1.0f);
        c1747y7.addView(mc0Var, zch.m33988d(34, 34.0f, (x96.f85302a0 ? 5 : 3) | 16, -5.0f, 0.0f, -5.0f, 0.0f));
        s7e s7eVar = this.f28062d;
        if (z) {
            View view = new View(context);
            int m8796M = AbstractC0361gm.m8796M(34.0f);
            int i5 = w7e.f82100xi;
            m7e m7eVar = new m7e(AbstractC0361gm.m8796M(2.0f), w7e.m30895u0(i5, s7eVar), m8796M);
            view.setBackground(m7eVar);
            z8e.m33915w(view, m7eVar, i5, s7eVar, PorterDuff.Mode.SRC_IN);
            c1747y7.addView(view, zch.m33986b(36.0f, 36.0f, (x96.f85302a0 ? 5 : 3) | 16, -6.0f, 0.0f, -5.0f, 0.0f));
        }
        Integer num2 = this.f28020C0;
        if (num2 != null) {
            intValue = num2.intValue();
        } else {
            if (this.f28022D0 == null) {
                c1747y7.m32703c(i3, i4);
                num = this.f28024E0;
                if (num == null) {
                    c1747y7.setSelectorColor(num.intValue());
                } else {
                    c1747y7.m32709i(0.12f, i3);
                }
                c1747y7.setOnClickListener(new ws5(this, runnable, b));
                i2 = this.f28075j0;
                if (i2 > 0) {
                    m11042r(c1747y7, zch.m33999o(-1, -2));
                    return;
                } else {
                    c1747y7.setMinimumWidth(AbstractC0361gm.m8796M(i2));
                    m11042r(c1747y7, zch.m33999o(this.f28075j0, -2));
                    return;
                }
            }
            intValue = w7e.m30895u0(i3, s7eVar);
        }
        Integer num3 = this.f28022D0;
        c1747y7.m32704d(intValue, num3 != null ? num3.intValue() : w7e.m30895u0(i4, s7eVar));
        num = this.f28024E0;
        if (num == null) {
        }
        c1747y7.setOnClickListener(new ws5(this, runnable, b));
        i2 = this.f28075j0;
        if (i2 > 0) {
        }
    }

    /* renamed from: d0 */
    public final void m11028d0(float f, float f2) {
        this.f28088q += f;
        this.f28090r += f2;
    }

    /* renamed from: e0 */
    public final void m11029e0(int i, int i2) {
        View m11000x = m11000x(this.f28029H, i, i2);
        View view = this.f28038L0;
        if (m11000x != view) {
            if (view != null) {
                view.setPressed(false);
            }
            this.f28038L0 = m11000x;
            if (m11000x != null) {
                m11000x.setPressed(true);
            }
        }
        View view2 = this.f28038L0;
        if (view2 != null) {
            view2.getLocationOnScreen(this.f28040M0);
            this.f28038L0.drawableHotspotChanged(i - r1[0], i2 - r1[1]);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0168  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11030f(TLObject tLObject, boolean z, Runnable runnable) {
        int intValue;
        Integer num;
        int i;
        Context context = this.f28064e;
        if (context == null) {
            return;
        }
        int i2 = w7e.f82114y8;
        int i3 = w7e.f82138z8;
        C1747y7 c1747y7 = new C1747y7(0, this.f28062d, this.f28064e, false, false);
        c1747y7.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        if (tLObject instanceof kjb) {
            kjb kjbVar = (kjb) tLObject;
            c1747y7.setText(kjbVar.title);
            c1747y7.setSubtext(ia2.m11621V(kjbVar) ? x96.m31732M0(2131751313, null) : x96.m31732M0(2131754872, null).toLowerCase());
        } else if (tLObject instanceof ioc) {
            ioc iocVar = (ioc) tLObject;
            c1747y7.setText(eve.m6527r(iocVar));
            if (iocVar.f30950id == sue.m27337h(sue.f70479w0).m27344e()) {
                c1747y7.setSubtext(x96.m31732M0(2131742727, null));
            } else if (eve.m6531v(iocVar)) {
                c1747y7.setSubtext(x96.m31732M0(2131753111, null));
            }
        }
        c1747y7.setClipToPadding(false);
        c1747y7.f88637a.setPadding((c1747y7.f88643d && c1747y7.f88645e == null) ? 0 : AbstractC0361gm.m8796M(43.0f), 0, (c1747y7.f88643d || c1747y7.f88645e != null) ? AbstractC0361gm.m8796M(43.0f) : 0, 0);
        mc0 mc0Var = new mc0(context);
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3279n(tLObject);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(34.0f));
        mc0Var.m16312g(tLObject, ca0Var);
        mc0Var.setScaleX(z ? 0.84f : 1.0f);
        mc0Var.setScaleY(z ? 0.84f : 1.0f);
        c1747y7.addView(mc0Var, zch.m33988d(34, 34.0f, (x96.f85302a0 ? 5 : 3) | 16, -5.0f, 0.0f, -5.0f, 0.0f));
        s7e s7eVar = this.f28062d;
        if (z) {
            View view = new View(context);
            int m8796M = AbstractC0361gm.m8796M(34.0f);
            int i4 = w7e.f82100xi;
            m7e m7eVar = new m7e(AbstractC0361gm.m8796M(2.0f), w7e.m30895u0(i4, s7eVar), m8796M);
            view.setBackground(m7eVar);
            z8e.m33915w(view, m7eVar, i4, s7eVar, PorterDuff.Mode.SRC_IN);
            c1747y7.addView(view, zch.m33986b(36.0f, 36.0f, (x96.f85302a0 ? 5 : 3) | 16, -6.0f, 0.0f, -5.0f, 0.0f));
        }
        Integer num2 = this.f28020C0;
        if (num2 != null) {
            intValue = num2.intValue();
        } else {
            if (this.f28022D0 == null) {
                c1747y7.m32703c(i2, i3);
                num = this.f28024E0;
                if (num == null) {
                    c1747y7.setSelectorColor(num.intValue());
                } else {
                    c1747y7.m32709i(0.12f, i2);
                }
                c1747y7.setOnClickListener(new ws5(this, runnable, (byte) 4));
                i = this.f28075j0;
                if (i > 0) {
                    m11042r(c1747y7, zch.m33999o(-1, -2));
                    return;
                } else {
                    c1747y7.setMinimumWidth(AbstractC0361gm.m8796M(i));
                    m11042r(c1747y7, zch.m33999o(this.f28075j0, -2));
                    return;
                }
            }
            intValue = w7e.m30895u0(i2, s7eVar);
        }
        Integer num3 = this.f28022D0;
        c1747y7.m32704d(intValue, num3 != null ? num3.intValue() : w7e.m30895u0(i3, s7eVar));
        num = this.f28024E0;
        if (num == null) {
        }
        c1747y7.setOnClickListener(new ws5(this, runnable, (byte) 4));
        i = this.f28075j0;
        if (i > 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0049  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1747y7 m11031g() {
        int intValue;
        Integer num;
        int i;
        int i2 = w7e.f82114y8;
        int i3 = w7e.f82138z8;
        C1747y7 c1747y7 = new C1747y7(1, this.f28062d, this.f28064e, false, false);
        c1747y7.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        Integer num2 = this.f28020C0;
        s7e s7eVar = this.f28062d;
        if (num2 != null) {
            intValue = num2.intValue();
        } else {
            if (this.f28022D0 == null) {
                c1747y7.m32703c(i2, i3);
                num = this.f28024E0;
                if (num == null) {
                    c1747y7.setSelectorColor(num.intValue());
                } else {
                    c1747y7.m32709i(0.12f, i2);
                }
                i = this.f28075j0;
                if (i > 0) {
                    m11042r(c1747y7, zch.m33999o(-1, -2));
                    return c1747y7;
                }
                c1747y7.setMinimumWidth(AbstractC0361gm.m8796M(i));
                m11042r(c1747y7, zch.m33999o(this.f28075j0, -2));
                return c1747y7;
            }
            intValue = w7e.m30895u0(i2, s7eVar);
        }
        Integer num3 = this.f28022D0;
        c1747y7.m32704d(intValue, num3 != null ? num3.intValue() : w7e.m30895u0(i3, s7eVar));
        num = this.f28024E0;
        if (num == null) {
        }
        i = this.f28075j0;
        if (i > 0) {
        }
    }

    /* renamed from: h */
    public final void m11032h(Runnable runnable, String str, boolean z) {
        m11033i(z, 0, null, str, runnable);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006f  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11033i(boolean z, int i, re9 re9Var, String str, Runnable runnable) {
        int intValue;
        Integer num;
        int i2;
        if (this.f28064e == null) {
            return;
        }
        int i3 = w7e.f82114y8;
        int i4 = w7e.f82138z8;
        C1747y7 c1747y7 = new C1747y7((i == 0 && re9Var == null) ? 1 : 2, this.f28062d, this.f28064e, false, false);
        c1747y7.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        if (re9Var != null) {
            c1747y7.m32711k(str, 0, re9Var);
        } else if (i != 0) {
            c1747y7.m32711k(str, i, null);
        } else {
            c1747y7.setText(str);
        }
        c1747y7.setChecked(z);
        Integer num2 = this.f28020C0;
        s7e s7eVar = this.f28062d;
        if (num2 != null) {
            intValue = num2.intValue();
        } else {
            if (this.f28022D0 == null) {
                c1747y7.m32703c(i3, i4);
                num = this.f28024E0;
                if (num == null) {
                    c1747y7.setSelectorColor(num.intValue());
                } else {
                    c1747y7.m32709i(0.12f, i3);
                }
                c1747y7.setOnClickListener(new ws5(this, runnable, (byte) 5));
                i2 = this.f28075j0;
                if (i2 > 0) {
                    m11042r(c1747y7, zch.m33999o(-1, -2));
                    return;
                } else {
                    c1747y7.setMinimumWidth(AbstractC0361gm.m8796M(i2));
                    m11042r(c1747y7, zch.m33999o(this.f28075j0, -2));
                    return;
                }
            }
            intValue = w7e.m30895u0(i3, s7eVar);
        }
        Integer num3 = this.f28022D0;
        c1747y7.m32704d(intValue, num3 != null ? num3.intValue() : w7e.m30895u0(i4, s7eVar));
        num = this.f28024E0;
        if (num == null) {
        }
        c1747y7.setOnClickListener(new ws5(this, runnable, (byte) 5));
        i2 = this.f28075j0;
        if (i2 > 0) {
        }
    }

    /* renamed from: j */
    public final void m11034j(int i, long j, Runnable runnable) {
        TLObject m25738f2 = ra7.m25539w1(i).m25738f2(j);
        m11038n(m25738f2, x96.m31732M0(m25738f2 instanceof ioc ? 2131742925 : (m25738f2 instanceof kjb) && ia2.m11621V((kjb) m25738f2) ? 2131742939 : 2131742932, null), runnable);
    }

    /* renamed from: k */
    public final void m11035k() {
        C0384h8 c0384h8 = new C0384h8(this.f28064e, this.f28062d);
        c0384h8.setTag(R.id.fit_width_tag, 1);
        Integer num = this.f28018B0;
        if (num != null) {
            c0384h8.setColor(num.intValue());
        }
        m11042r(c0384h8, zch.m33999o(-1, 8));
    }

    /* renamed from: l */
    public final void m11036l(int i, CharSequence charSequence, Runnable runnable, boolean z) {
        if (z) {
            m11021a(i, null, charSequence, null, w7e.f82138z8, w7e.f82114y8, runnable);
        }
    }

    /* renamed from: m */
    public final void m11037m(int i, Runnable runnable, String str, boolean z, boolean z2) {
        if (z) {
            m11023b(i, str, runnable, z2);
        }
    }

    /* renamed from: n */
    public final void m11038n(TLObject tLObject, String str, Runnable runnable) {
        Context context = this.f28064e;
        FrameLayout frameLayout = new FrameLayout(context);
        int i = w7e.f81585c6;
        s7e s7eVar = this.f28062d;
        uk9 m30826W = w7e.m30826W(w7e.m30895u0(i, s7eVar), 0, 12);
        v8e m33876L = z8e.m33876L(i);
        frameLayout.setBackground(m30826W);
        z8e.m33902j(frameLayout, m30826W, null, m33876L, s7eVar);
        mc0 mc0Var = new mc0(context);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(17.0f));
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3279n(tLObject);
        mc0Var.m16312g(tLObject, ca0Var);
        frameLayout.addView(mc0Var, zch.m33988d(34, 34.0f, 19, 13.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        z8e.m33887W(textView, w7e.f81608d5, s7eVar);
        byte b = 1;
        textView.setTextSize(1, 16.0f);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setSingleLine(true);
        if (tLObject instanceof ioc) {
            textView.setText(eve.m6527r((ioc) tLObject));
        } else if (tLObject instanceof kjb) {
            textView.setText(((kjb) tLObject).title);
        }
        TextView m27896l = tj8.m27896l(frameLayout, textView, zch.m33988d(-2, -2.0f, 55, 59.0f, 6.0f, 16.0f, 0.0f), context);
        z8e.m33887W(m27896l, w7e.f81775k5, s7eVar);
        m27896l.setTextSize(1, 13.0f);
        m27896l.setText(AbstractC0361gm.m8784J2(str, false, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(0.66f)));
        frameLayout.addView(m27896l, zch.m33988d(-2, -2.0f, 55, 59.0f, 27.0f, 16.0f, 0.0f));
        frameLayout.setOnClickListener(new ws5(this, runnable, b));
        m11042r(frameLayout, zch.m33999o(-1, 52));
    }

    /* renamed from: o */
    public final void m11039o(boolean z) {
        int i;
        int i2;
        boolean z2 = this.f28029H instanceof LinearLayout;
        Context context = this.f28064e;
        if (!z2) {
            LinearLayout linearLayout = new LinearLayout(context);
            this.f28029H = linearLayout;
            linearLayout.setOrientation(z ? 1 : 0);
            ViewGroup viewGroup = this.f28029H;
            View view = this.f28035K;
            int i3 = this.f28087p0;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(zch.m34010z(-1.0f), zch.m34010z(i3 > 0 ? i3 / AbstractC0361gm.f23078p : -2.0f));
            layoutParams.gravity = 48;
            viewGroup.addView(view, layoutParams);
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, !z ? 4 : 0, this.f28062d, context);
        this.f28035K = actionBarPopupWindow$ActionBarPopupWindowLayout;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setDispatchKeyEventListener(new vs5(this, (byte) 1));
        ViewGroup viewGroup2 = this.f28029H;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f28035K;
        if (z) {
            i = -8;
            i2 = 0;
        } else {
            i2 = -8;
            i = 0;
        }
        viewGroup2.addView(actionBarPopupWindow$ActionBarPopupWindowLayout2, zch.m34004t(-1, -2, 48, i2, i, 0, 0));
    }

    /* renamed from: p */
    public final void m11040p(int i, int i2, CharSequence charSequence) {
        C1603ub c1603ub = new C1603ub(this.f28064e, (byte) 26);
        c1603ub.setTextSize(1, i);
        z8e.m33887W(c1603ub, w7e.f81608d5, this.f28062d);
        c1603ub.setPadding(AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(8.0f));
        c1603ub.setText(ts3.m28181m(charSequence, c1603ub.getPaint().getFontMetricsInt(), false, null, 0));
        c1603ub.setTag(R.id.fit_width_tag, 1);
        c1603ub.setTypeface(null);
        xm7.m32093i(c1603ub);
        if (i2 > 0) {
            c1603ub.setMaxWidth(i2);
        }
        m11042r(c1603ub, zch.m33999o(-1, -2));
    }

    /* renamed from: q */
    public final void m11041q(View view) {
        if (view == null) {
            return;
        }
        view.setTag(R.id.fit_width_tag, 1);
        m11042r(view, zch.m33999o(-1, -2));
    }

    /* renamed from: r */
    public final void m11042r(View view, LinearLayout.LayoutParams layoutParams) {
        if (view == null) {
            return;
        }
        LinearLayout linearLayout = this.f28031I;
        if (linearLayout != null) {
            linearLayout.addView(view, layoutParams);
        } else {
            this.f28035K.m19714a(view, layoutParams);
        }
    }

    /* renamed from: s */
    public final void m11043s() {
        this.f28034J0 = true;
        this.f28035K.getSwipeBack().m26153b(true);
    }

    /* renamed from: u */
    public final void m11044u() {
        if (this.f28064e == null || this.f28035K.getItemsCount() <= 0) {
            return;
        }
        View childAt = this.f28035K.f52281P.getChildAt(r2.getItemsCount() - 1);
        if (childAt instanceof C1747y7) {
            C0325fn textView = ((C1747y7) childAt).getTextView();
            textView.setMaxWidth(textView.getPaddingRight() + textView.getPaddingLeft() + hf5.m10580a(textView.getText(), textView.getPaint()));
        }
    }

    /* renamed from: v */
    public final void m11045v() {
        pia piaVar;
        if (this.f28034J0) {
            this.f28034J0 = false;
            return;
        }
        if (this.f28032I0 && (piaVar = this.f28028G0) != null) {
            piaVar.m23017a(true);
            return;
        }
        at5 at5Var = this.f28080m;
        if (at5Var != null) {
            at5Var.dismiss();
            return;
        }
        Runnable runnable = this.f28086p;
        if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: w */
    public final void m11046w(ViewGroup viewGroup) {
        dt5 dt5Var = this.f28023E;
        if (dt5Var == null) {
            return;
        }
        this.f28023E = null;
        dt5Var.f13261a = this.f28017B && this.f28048S;
        ValueAnimator valueAnimator = this.f28026F0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(dt5Var.f13273y, 0.0f);
        this.f28026F0 = ofFloat;
        ofFloat.addUpdateListener(new q64((Object) dt5Var, (byte) 27));
        this.f28026F0.addListener(new C0347g8(this, dt5Var, viewGroup, (byte) 9));
        if (dt5Var.f13261a) {
            this.f28026F0.setDuration(220L);
            this.f28026F0.setInterpolator(b03.f3707g);
        } else {
            boolean z = this.f28048S;
            if (z && this.f28104y) {
                this.f28026F0.setDuration(250L);
                this.f28026F0.setInterpolator(b03.f3707g);
            } else {
                ValueAnimator valueAnimator2 = this.f28026F0;
                if (z) {
                    valueAnimator2.setDuration(380L);
                    this.f28026F0.setInterpolator(b03.f3708h);
                } else {
                    valueAnimator2.setDuration(150L);
                }
            }
        }
        this.f28026F0.start();
    }

    /* renamed from: y */
    public final void m11047y(float f) {
        at5 at5Var;
        View contentView;
        if (!this.f28104y || !this.f28048S || (at5Var = this.f28080m) == null || (contentView = at5Var.getContentView()) == null) {
            return;
        }
        float m23204j = pp2.m23204j(f, 0.35f, 0.45f, 1.0f, 0.0f);
        contentView.setPivotX(0.0f);
        contentView.setPivotY(this.f28015A ? contentView.getHeight() : 0.0f);
        contentView.setAlpha(m23204j);
        float m8848W1 = AbstractC0361gm.m8848W1(0.94f, 1.0f, m23204j);
        contentView.setScaleX(m8848W1);
        contentView.setScaleY(m8848W1);
    }

    /* renamed from: z */
    public final View m11048z(int i) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f28035K;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null && this.f28029H == null) {
            return null;
        }
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == this.f28029H) {
            return actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P.getChildAt(i);
        }
        int i2 = 0;
        while (i2 < this.f28029H.getChildCount() - 1) {
            View childAt = i2 == this.f28029H.getChildCount() + (-1) ? this.f28035K : this.f28029H.getChildAt(i2);
            if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout2.f52281P.getChildAt(i);
                if (childAt2 != null) {
                    return childAt2;
                }
                i -= actionBarPopupWindow$ActionBarPopupWindowLayout2.getItemsCount();
            }
            i2++;
        }
        return null;
    }

    public ht5(ViewGroup viewGroup, s7e s7eVar, View view, boolean z, boolean z2, boolean z3) {
        this.f28072i = (byte) 5;
        this.f28084o = new float[2];
        this.f28094t = true;
        this.f28100w = true;
        this.f28021D = -1.0f;
        this.f28027G = new Rect();
        this.f28046Q = true;
        this.f28047R = -4;
        this.f28059b0 = 1.0f;
        this.f28016A0 = new int[2];
        this.f28040M0 = new int[2];
        this.f28044O0 = new RectF();
        if (viewGroup == null || viewGroup.getContext() == null) {
            return;
        }
        this.f28056a = viewGroup;
        this.f28062d = s7eVar;
        this.f28064e = viewGroup.getContext();
        this.f28066f = view;
        this.f28092s = ((double) AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81467X5, s7eVar))) > 0.705d ? (short) 102 : (short) 51;
        this.f28037L = z;
        this.f28039M = z2;
        this.f28041N = z3;
        m11004E();
    }

    public ht5(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, s7e s7eVar) {
        this.f28072i = (byte) 5;
        this.f28084o = new float[2];
        this.f28094t = true;
        this.f28100w = true;
        this.f28021D = -1.0f;
        this.f28027G = new Rect();
        this.f28046Q = true;
        this.f28047R = -4;
        this.f28059b0 = 1.0f;
        this.f28016A0 = new int[2];
        this.f28040M0 = new int[2];
        this.f28044O0 = new RectF();
        Context context = actionBarPopupWindow$ActionBarPopupWindowLayout.getContext();
        this.f28064e = context;
        LinearLayout linearLayout = new LinearLayout(context);
        this.f28031I = linearLayout;
        linearLayout.setOrientation(1);
        this.f28062d = s7eVar;
    }
}
