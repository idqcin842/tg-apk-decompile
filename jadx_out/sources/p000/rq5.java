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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rq5 {

    /* renamed from: A */
    public boolean f64185A;

    /* renamed from: A0 */
    public final int[] f64186A0;

    /* renamed from: B */
    public boolean f64187B;

    /* renamed from: B0 */
    public Integer f64188B0;

    /* renamed from: C */
    public int f64189C;

    /* renamed from: C0 */
    public Integer f64190C0;

    /* renamed from: D */
    public float f64191D;

    /* renamed from: D0 */
    public Integer f64192D0;

    /* renamed from: E */
    public nq5 f64193E;

    /* renamed from: E0 */
    public Integer f64194E0;

    /* renamed from: F */
    public ViewTreeObserverOnPreDrawListenerC0978kd f64195F;

    /* renamed from: F0 */
    public ValueAnimator f64196F0;

    /* renamed from: G */
    public final Rect f64197G;

    /* renamed from: G0 */
    public boolean f64198G0;

    /* renamed from: H */
    public ViewGroup f64199H;

    /* renamed from: H0 */
    public ViewOnTouchListenerC0008a7 f64200H0;

    /* renamed from: I */
    public final LinearLayout f64201I;

    /* renamed from: I0 */
    public View f64202I0;

    /* renamed from: J */
    public int f64203J;

    /* renamed from: J0 */
    public final int[] f64204J0;

    /* renamed from: K */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f64205K;

    /* renamed from: K0 */
    public ni0 f64206K0;

    /* renamed from: L */
    public final boolean f64207L;

    /* renamed from: L0 */
    public final RectF f64208L0;

    /* renamed from: M */
    public final boolean f64209M;

    /* renamed from: N */
    public final boolean f64210N;

    /* renamed from: O */
    public boolean f64211O;

    /* renamed from: P */
    public boolean f64212P;

    /* renamed from: Q */
    public boolean f64213Q;

    /* renamed from: R */
    public int f64214R;

    /* renamed from: S */
    public boolean f64215S;

    /* renamed from: T */
    public byte f64216T;

    /* renamed from: U */
    public int f64217U;

    /* renamed from: V */
    public int f64218V;

    /* renamed from: W */
    public int f64219W;

    /* renamed from: X */
    public int f64220X;

    /* renamed from: Y */
    public ArrayList f64221Y;

    /* renamed from: Z */
    public ArrayList f64222Z;

    /* renamed from: a */
    public final ViewGroup f64223a;

    /* renamed from: a0 */
    public boolean f64224a0;

    /* renamed from: b */
    public ViewGroup f64225b;

    /* renamed from: b0 */
    public float f64226b0;

    /* renamed from: c */
    public final AbstractC1227e f64227c;

    /* renamed from: c0 */
    public boolean f64228c0;

    /* renamed from: d */
    public final ckb f64229d;

    /* renamed from: d0 */
    public float f64230d0;

    /* renamed from: e */
    public final Context f64231e;

    /* renamed from: e0 */
    public float f64232e0;

    /* renamed from: f */
    public final View f64233f;

    /* renamed from: f0 */
    public float f64234f0;

    /* renamed from: g */
    public Drawable f64235g;

    /* renamed from: g0 */
    public boolean f64236g0;

    /* renamed from: h */
    public int f64237h;

    /* renamed from: h0 */
    public boolean f64238h0;

    /* renamed from: i */
    public byte f64239i;

    /* renamed from: i0 */
    public boolean f64240i0;

    /* renamed from: j */
    public boolean f64241j;

    /* renamed from: j0 */
    public int f64242j0;

    /* renamed from: k */
    public int f64243k;

    /* renamed from: k0 */
    public short f64244k0;

    /* renamed from: l */
    public int f64245l;

    /* renamed from: l0 */
    public boolean f64246l0;

    /* renamed from: m */
    public kq5 f64247m;

    /* renamed from: m0 */
    public boolean f64248m0;

    /* renamed from: n */
    public pv4 f64249n;

    /* renamed from: n0 */
    public boolean f64250n0;

    /* renamed from: o */
    public final float[] f64251o;

    /* renamed from: o0 */
    public boolean f64252o0;

    /* renamed from: p */
    public Runnable f64253p;

    /* renamed from: p0 */
    public int f64254p0;

    /* renamed from: q */
    public float f64255q;

    /* renamed from: q0 */
    public boolean f64256q0;

    /* renamed from: r */
    public float f64257r;

    /* renamed from: r0 */
    public boolean f64258r0;

    /* renamed from: s */
    public short f64259s;

    /* renamed from: s0 */
    public float f64260s0;

    /* renamed from: t */
    public boolean f64261t;

    /* renamed from: t0 */
    public float f64262t0;

    /* renamed from: u */
    public boolean f64263u;

    /* renamed from: u0 */
    public boolean f64264u0;

    /* renamed from: v */
    public boolean f64265v;

    /* renamed from: v0 */
    public ni0 f64266v0;

    /* renamed from: w */
    public boolean f64267w;

    /* renamed from: w0 */
    public boolean f64268w0;

    /* renamed from: x */
    public fi0 f64269x;

    /* renamed from: x0 */
    public View f64270x0;

    /* renamed from: y */
    public boolean f64271y;

    /* renamed from: y0 */
    public ViewTreeObserverOnScrollChangedListenerC1015ld f64272y0;

    /* renamed from: z */
    public boolean f64273z;

    /* renamed from: z0 */
    public mh1 f64274z0;

    public rq5(AbstractC1227e abstractC1227e, View view, boolean z, boolean z2) {
        jh5 parentLayout;
        this.f64239i = (byte) 5;
        this.f64251o = new float[2];
        this.f64261t = true;
        this.f64267w = true;
        this.f64191D = -1.0f;
        this.f64197G = new Rect();
        this.f64213Q = true;
        this.f64214R = -4;
        this.f64226b0 = 1.0f;
        this.f64186A0 = new int[2];
        this.f64204J0 = new int[2];
        this.f64208L0 = new RectF();
        if (abstractC1227e.getContext() != null) {
            fi0 itemOptionsGlassColors = abstractC1227e.getItemOptionsGlassColors();
            if ((((abstractC1227e instanceof ProfileActivity) && ((ProfileActivity) abstractC1227e).f53613J0) || (((abstractC1227e instanceof gf3) && ((gf3) abstractC1227e).f22480X) || (((abstractC1227e instanceof ContactsActivity) && ((ContactsActivity) abstractC1227e).f52446H) || ((abstractC1227e instanceof g8a) && ((g8a) abstractC1227e).f20800O)))) && (parentLayout = abstractC1227e.getParentLayout()) != null) {
                AbstractC1227e safeLastFragment = parentLayout.getSafeLastFragment();
                if (safeLastFragment instanceof ff6) {
                    abstractC1227e = safeLastFragment;
                }
            }
            this.f64227c = abstractC1227e;
            ckb resourceProvider = abstractC1227e.getResourceProvider();
            this.f64229d = resourceProvider;
            this.f64231e = abstractC1227e.getContext();
            this.f64233f = view;
            this.f64259s = ((double) AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23741d6, resourceProvider))) > 0.705d ? (short) 102 : (short) 51;
            this.f64207L = z;
            this.f64210N = z2;
            this.f64209M = false;
            m23773E();
            if (itemOptionsGlassColors != null) {
                this.f64269x = itemOptionsGlassColors;
                this.f64265v = true;
                this.f64259s = (short) 26;
            }
        }
    }

    /* renamed from: D */
    public static void m23761D(View view, ViewGroup viewGroup, float[] fArr) {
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
    public static rq5 m23762I(ViewGroup viewGroup, ckb ckbVar, View view) {
        return new rq5(viewGroup, ckbVar, view, false, false, false);
    }

    /* renamed from: J */
    public static rq5 m23763J(ViewGroup viewGroup, ckb ckbVar, View view, boolean z) {
        return new rq5(viewGroup, ckbVar, view, z, false, false);
    }

    /* renamed from: K */
    public static rq5 m23764K(AbstractC1227e abstractC1227e, View view) {
        return new rq5(abstractC1227e, view, false, true);
    }

    /* renamed from: L */
    public static rq5 m23765L(AbstractC1227e abstractC1227e, View view) {
        return new rq5(abstractC1227e, view, true, true);
    }

    /* renamed from: X */
    public static void m23766X(ViewGroup viewGroup, int i) {
        if (viewGroup != null) {
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                View childAt = viewGroup.getChildAt(i2);
                if (childAt instanceof C0936j8) {
                    ((C0936j8) childAt).setColor(i);
                } else if (childAt instanceof ViewGroup) {
                    m23766X((ViewGroup) childAt, i);
                }
            }
        }
    }

    /* renamed from: e */
    public static void m23767e(rq5 rq5Var, e2b e2bVar, final HashSet hashSet, boolean z, Runnable runnable, final v8c v8cVar) {
        ArrayList<TLRPC.PhotoSize> arrayList;
        Context context = rq5Var.f64231e;
        ge3 ge3Var = new ge3(context, (byte) 3);
        LinearLayout linearLayout = new LinearLayout(context);
        ge3Var.addView(linearLayout);
        linearLayout.setOrientation(1);
        rq5Var.m23811r(ge3Var, ame.m1248o(-1, -2));
        float f = 0.12f;
        float f2 = 18.0f;
        if (z && runnable != null) {
            C0009a8 c0009a8 = new C0009a8(2, rq5Var.f64229d, rq5Var.f64231e, false, false);
            c0009a8.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
            int i = gkb.f23161E8;
            c0009a8.m454c(i, gkb.f23185F8);
            c0009a8.m460i(0.12f, i);
            c0009a8.m462k(s76.m24195M0(2131744317, null), R.drawable.menu_album_add, null);
            c0009a8.setOnClickListener(new qg3(runnable, (byte) 4));
            linearLayout.addView(c0009a8, ame.m1248o(-1, -2));
        }
        ArrayList arrayList2 = e2bVar.f14287h;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            final j2b j2bVar = (j2b) obj;
            final int i3 = j2bVar.f32974a;
            final boolean contains = hashSet.contains(Integer.valueOf(i3));
            float f3 = f2;
            C0009a8 c0009a82 = new C0009a8(2, rq5Var.f64229d, rq5Var.f64231e, false, false);
            c0009a82.setChecked(contains);
            c0009a82.setPadding(AbstractC1097nl.m16645M(f3), 0, AbstractC1097nl.m16645M(f3), 0);
            int i4 = gkb.f23161E8;
            c0009a82.m454c(i4, gkb.f23185F8);
            c0009a82.m460i(f, i4);
            TLRPC.Photo photo = j2bVar.f32976c;
            if (photo == null || (arrayList = photo.sizes) == null) {
                c0009a82.m462k(j2bVar.f32975b, R.drawable.msg_folders, null);
            } else {
                c0009a82.m463l(j2bVar.f32975b, vj5.m27611f(b84.m2469x(j2bVar.f32976c.sizes, AbstractC1097nl.m16645M(24.0f), false, b84.m2469x(arrayList, 50, false, null, false), true), j2bVar.f32976c), "50_50", null, null);
            }
            c0009a82.setOnClickListener(new View.OnClickListener() { // from class: hq5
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
                    v8cVar.mo82a(j2bVar);
                }
            });
            linearLayout.addView(c0009a82, ame.m1248o(-1, -2));
            f2 = f3;
            f = 0.12f;
        }
    }

    /* renamed from: t */
    public static void m23768t(View view, ArrayList arrayList, ArrayList arrayList2) {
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
                    m23768t(viewGroup.getChildAt(i), arrayList, arrayList2);
                }
            }
        }
    }

    /* renamed from: x */
    public static View m23769x(View view, int i, int i2) {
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
                        View m23769x = m23769x(viewGroup.getChildAt(childCount), i, i2);
                        if (m23769x != null) {
                            return m23769x;
                        }
                    }
                }
                if (view.isClickable() && view.isEnabled() && !(view instanceof C0936j8)) {
                    return view;
                }
            }
        }
        return null;
    }

    /* renamed from: A */
    public final int m23770A() {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f64205K;
        int i = 0;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null && this.f64199H == null) {
            return 0;
        }
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == this.f64199H) {
            return actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
        }
        int i2 = 0;
        while (i < this.f64199H.getChildCount() - 1) {
            View childAt = i == this.f64199H.getChildCount() + (-1) ? this.f64205K : this.f64199H.getChildAt(i);
            if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                i2 = ((ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt).getItemsCount() + i2;
            }
            i++;
        }
        return i2;
    }

    /* renamed from: B */
    public final C0009a8 m23771B() {
        LinearLayout linearLayout = this.f64201I;
        if (linearLayout != null) {
            if (linearLayout.getChildCount() <= 0) {
                return null;
            }
            View childAt = linearLayout.getChildAt(linearLayout.getChildCount() - 1);
            if (childAt instanceof C0009a8) {
                return (C0009a8) childAt;
            }
            return null;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f64205K;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() <= 0) {
            return null;
        }
        View childAt2 = this.f64205K.f50628M.getChildAt(r1.getItemsCount() - 1);
        if (childAt2 instanceof C0009a8) {
            return (C0009a8) childAt2;
        }
        return null;
    }

    /* renamed from: C */
    public final View m23772C() {
        LinearLayout linearLayout = this.f64201I;
        if (linearLayout != null) {
            if (linearLayout.getChildCount() > 0) {
                return linearLayout.getChildAt(linearLayout.getChildCount() - 1);
            }
            return null;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f64205K;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() <= 0) {
            return null;
        }
        return this.f64205K.f50628M.getChildAt(r1.getItemsCount() - 1);
    }

    /* renamed from: E */
    public final void m23773E() {
        jq5 jq5Var = new jq5(this, this.f64231e, this.f64229d, (this.f64207L ? 1 : 0) | (this.f64209M ? 2 : 0) | (this.f64210N ? 0 : 4));
        this.f64205K = jq5Var;
        jq5Var.setDispatchKeyEventListener(new eq5(this, (byte) 0));
        this.f64199H = this.f64205K;
    }

    /* renamed from: F */
    public final void m23774F() {
        m23781Q();
        View view = this.f64233f;
        if (view == null) {
            return;
        }
        this.f64270x0 = view;
        view.getLocationOnScreen(this.f64186A0);
        this.f64272y0 = new ViewTreeObserverOnScrollChangedListenerC1015ld(this, (byte) 2);
        this.f64270x0.getViewTreeObserver().addOnScrollChangedListener(this.f64272y0);
        mh1 mh1Var = new mh1(this, (byte) 5);
        this.f64274z0 = mh1Var;
        this.f64270x0.addOnLayoutChangeListener(mh1Var);
    }

    /* renamed from: G */
    public final boolean m23775G() {
        kq5 kq5Var = this.f64247m;
        return kq5Var != null && kq5Var.isShowing();
    }

    /* renamed from: H */
    public final void m23776H() {
        if (this.f64231e == null || this.f64205K.getItemsCount() <= 0) {
            return;
        }
        View childAt = this.f64205K.f50628M.getChildAt(r1.getItemsCount() - 1);
        if (childAt instanceof C0009a8) {
            ((C0009a8) childAt).setMultiline(false);
        }
    }

    /* renamed from: M */
    public final rq5 m23777M() {
        rq5 rq5Var = new rq5(this.f64205K, this.f64229d);
        rq5Var.f64203J = this.f64205K.m18786b(rq5Var.f64201I);
        return rq5Var;
    }

    /* renamed from: N */
    public final void m23778N(rq5 rq5Var) {
        this.f64198G0 = true;
        this.f64205K.getSwipeBack().m31589e(rq5Var.f64203J);
    }

    /* renamed from: O */
    public final void m23779O() {
        if (this.f64231e == null || this.f64205K.getItemsCount() <= 0) {
            return;
        }
        View childAt = this.f64205K.f50628M.getChildAt(r3.getItemsCount() - 1);
        if (childAt instanceof C0009a8) {
            C0009a8 c0009a8 = (C0009a8) childAt;
            c0009a8.setRightIcon(R.drawable.msg_text_check);
            c0009a8.getRightIcon().setColorFilter(-1, PorterDuff.Mode.MULTIPLY);
            c0009a8.getRightIcon().setScaleX(0.85f);
            c0009a8.getRightIcon().setScaleY(0.85f);
        }
    }

    /* renamed from: P */
    public final void m23780P(Runnable runnable) {
        if (runnable == null || this.f64231e == null || this.f64205K.getItemsCount() <= 0) {
            return;
        }
        View childAt = this.f64205K.f50628M.getChildAt(r0.getItemsCount() - 1);
        if (childAt instanceof C0009a8) {
            C0009a8 c0009a8 = (C0009a8) childAt;
            c0009a8.setRightIcon(R.drawable.msg_mini_lock3);
            c0009a8.getRightIcon().setAlpha(0.4f);
            c0009a8.setOnClickListener(new fq5(this, runnable, (byte) 2));
        }
    }

    /* renamed from: Q */
    public final void m23781Q() {
        View view = this.f64270x0;
        if (view != null) {
            if (this.f64272y0 != null) {
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(this.f64272y0);
                }
            }
            mh1 mh1Var = this.f64274z0;
            if (mh1Var != null) {
                this.f64270x0.removeOnLayoutChangeListener(mh1Var);
            }
        }
        this.f64272y0 = null;
        this.f64274z0 = null;
        this.f64270x0 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: R */
    public final void m23782R() {
        View view;
        ViewGroup viewGroup;
        int i;
        int x;
        float width;
        float f;
        int y;
        kq5 kq5Var = this.f64247m;
        if (kq5Var == null || !kq5Var.isShowing() || (view = this.f64233f) == 0 || (viewGroup = this.f64225b) == null || this.f64199H == null || this.f64205K == null) {
            return;
        }
        float[] fArr = this.f64251o;
        m23761D(view, viewGroup, fArr);
        float f2 = fArr[1];
        float f3 = fArr[0];
        if (this.f64264u0) {
            viewGroup.getLocationOnScreen(new int[2]);
            f3 += r7[0];
            f2 += r7[1];
        }
        RectF rectF = new RectF();
        if (view instanceof qq5) {
            ((qq5) view).mo8682e(rectF);
        } else {
            int i2 = this.f64217U;
            if (i2 == 0 || (i = this.f64218V) == 0) {
                rectF.set(0.0f, 0.0f, view.getMeasuredWidth(), view.getMeasuredHeight());
            } else {
                rectF.set(0.0f, 0.0f, i2, i);
            }
        }
        float f4 = f3 + rectF.left;
        float f5 = f2 + rectF.top;
        if (this.f64241j) {
            fArr[0] = 0.0f;
            f4 = 0.0f;
        }
        this.f64199H.measure(View.MeasureSpec.makeMeasureSpec(viewGroup.getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(viewGroup.getMeasuredHeight(), TLObject.FLAG_31));
        RectF rectF2 = new RectF();
        Rect padding = this.f64205K.getPadding();
        rectF2.set(padding.left, padding.top, this.f64199H.getMeasuredWidth() - padding.right, this.f64199H.getMeasuredHeight() - padding.bottom);
        if (AbstractC1097nl.m16672R1()) {
            f5 += viewGroup.getPaddingTop();
            f4 -= viewGroup.getPaddingLeft();
        }
        byte b = this.f64239i;
        if (b == 3) {
            x = (int) (viewGroup.getX() + f4);
        } else {
            if (b == 5) {
                width = rectF.width() + viewGroup.getX() + f4;
                f = rectF2.right;
            } else if (b == 1) {
                width = (rectF.width() / 2.0f) + viewGroup.getX() + f4;
                f = this.f64199H.getMeasuredWidth() / 2.0f;
            } else if (rectF2.width() + f4 > viewGroup.getWidth()) {
                width = rectF.width() + viewGroup.getX() + f4;
                f = rectF2.right;
            } else {
                x = (int) ((viewGroup.getX() + f4) - rectF2.left);
            }
            x = (int) (width - f);
        }
        float height = this.f64256q0 ? 0.0f : rectF.height();
        if (this.f64252o0) {
            y = (int) (viewGroup.getY() + (Math.min(f5 + height, AbstractC1097nl.f46119q.y) - this.f64199H.getMeasuredHeight()));
        } else {
            if (this.f64246l0 || f5 + height + this.f64199H.getMeasuredHeight() + AbstractC1097nl.m16645M(16.0f) > AbstractC1097nl.f46119q.y - AbstractC1097nl.f46113n) {
                f5 = (f5 - height) - this.f64199H.getMeasuredHeight();
                if (this.f64248m0 && Math.max(0.0f, f5 + height) + this.f64199H.getMeasuredHeight() > fArr[1] + rectF.top && rectF.height() == view.getHeight()) {
                    f5 = (((viewGroup.getHeight() - this.f64199H.getMeasuredHeight()) / 2.0f) - height) - viewGroup.getY();
                }
            }
            y = (int) (viewGroup.getY() + f5 + height);
        }
        float f6 = x + this.f64255q;
        this.f64260s0 = f6;
        float f7 = y + this.f64257r;
        this.f64262t0 = f7;
        this.f64247m.update((int) f6, (int) f7, -1, -1);
    }

    /* renamed from: S */
    public final void m23783S(int i) {
        int i2 = 0;
        while (i2 < this.f64199H.getChildCount()) {
            View childAt = i2 == this.f64199H.getChildCount() + (-1) ? this.f64205K : this.f64199H.getChildAt(i2);
            if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                childAt.setBackgroundColor(i);
            }
            i2++;
        }
    }

    /* renamed from: T */
    public final void m23784T(pi0 pi0Var, ti0 ti0Var, boolean z) {
        ViewGroup viewGroup = this.f64199H;
        if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
            ni0 mo21854c = pi0Var.mo21854c(viewGroup, null, z);
            mo21854c.m16502q(ti0Var);
            mo21854c.m16503r(AbstractC1097nl.m16645M(8.0f));
            mo21854c.f45775T.f42397e = true;
            mo21854c.m16504s(AbstractC1097nl.m16645M(12.0f));
            viewGroup.setBackground(mo21854c);
        }
    }

    /* renamed from: U */
    public final void m23785U(yi0 yi0Var, float f, float f2) {
        Drawable m22203f = AbstractC1442pw.m22203f(this.f64231e, R.drawable.popup_fixed_alert4);
        ViewGroup viewGroup = this.f64199H;
        if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
            viewGroup.setBackground(new bj0(new cj0(yi0Var, viewGroup, 5, false), this.f64199H.getX() + this.f64260s0 + f, this.f64199H.getY() + this.f64262t0 + f2, m22203f, AbstractC1097nl.m16645M(12.0f)));
            return;
        }
        for (int i = 0; i < this.f64199H.getChildCount(); i++) {
            View childAt = this.f64199H.getChildAt(i);
            if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                childAt.setBackground(new bj0(new cj0(yi0Var, childAt, 5, false), this.f64199H.getX() + this.f64260s0 + f + childAt.getX(), this.f64199H.getY() + this.f64262t0 + f2 + childAt.getY(), m22203f, AbstractC1097nl.m16645M(12.0f)));
            }
        }
    }

    /* renamed from: V */
    public final void m23786V(int i, int i2) {
        this.f64190C0 = Integer.valueOf(i);
        this.f64192D0 = Integer.valueOf(i2);
        int i3 = 0;
        while (i3 < this.f64199H.getChildCount()) {
            View childAt = i3 == this.f64199H.getChildCount() + (-1) ? this.f64205K : this.f64199H.getChildAt(i3);
            if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                for (int i4 = 0; i4 < actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount(); i4++) {
                    View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M.getChildAt(i4);
                    if (childAt2 instanceof C0009a8) {
                        ((C0009a8) childAt2).m455d(i, i2);
                    }
                }
            } else if (childAt instanceof C0009a8) {
                ((C0009a8) childAt).m455d(i, i2);
            }
            i3++;
        }
    }

    /* renamed from: W */
    public final void m23787W(int i) {
        this.f64188B0 = Integer.valueOf(i);
        if (this.f64199H != null) {
            int i2 = 0;
            while (i2 < this.f64199H.getChildCount()) {
                View childAt = i2 == this.f64199H.getChildCount() + (-1) ? this.f64205K : this.f64199H.getChildAt(i2);
                if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                    for (int i3 = 0; i3 < actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount(); i3++) {
                        View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M.getChildAt(i3);
                        if (childAt2 instanceof C0936j8) {
                            ((C0936j8) childAt2).setColor(i);
                        }
                    }
                } else if (childAt instanceof C0936j8) {
                    ((C0936j8) childAt).setColor(i);
                }
                i2++;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: Y */
    public final void m23788Y(int i) {
        this.f64239i = i;
        if (i == 5 && this.f64207L) {
            ViewGroup viewGroup = this.f64199H;
            if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup).f50638c = true;
            }
        }
    }

    /* renamed from: Z */
    public final void m23789Z(Drawable drawable) {
        this.f64235g = drawable;
        this.f64237h = 0;
        if (!(drawable instanceof ShapeDrawable) || Build.VERSION.SDK_INT < 29) {
            return;
        }
        this.f64237h = ((ShapeDrawable) drawable).getPaint().getShadowLayerColor();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0066  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23790a(int i, Drawable drawable, CharSequence charSequence, String str, int i2, int i3, Runnable runnable) {
        int intValue;
        Integer num;
        int i4;
        if (this.f64231e == null) {
            return;
        }
        C0009a8 c0009a8 = new C0009a8(0, this.f64229d, this.f64231e, false, false);
        c0009a8.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        if (i == 0 && drawable == null) {
            c0009a8.setText(charSequence);
        } else {
            c0009a8.m462k(charSequence, i, drawable);
        }
        if (!TextUtils.isEmpty(str)) {
            c0009a8.setSubtext(str);
        }
        Integer num2 = this.f64190C0;
        ckb ckbVar = this.f64229d;
        if (num2 != null) {
            intValue = num2.intValue();
        } else {
            if (this.f64192D0 == null) {
                c0009a8.m454c(i3, i2);
                num = this.f64194E0;
                if (num == null) {
                    c0009a8.setSelectorColor(num.intValue());
                } else {
                    c0009a8.m460i(0.12f, i3);
                }
                c0009a8.setOnClickListener(new fq5(this, runnable, (byte) 4));
                i4 = this.f64242j0;
                if (i4 > 0) {
                    m23811r(c0009a8, ame.m1248o(-1, -2));
                    return;
                } else {
                    c0009a8.setMinimumWidth(AbstractC1097nl.m16645M(i4));
                    m23811r(c0009a8, ame.m1248o(this.f64242j0, -2));
                    return;
                }
            }
            intValue = gkb.m9653w0(i3, ckbVar);
        }
        Integer num3 = this.f64192D0;
        c0009a8.m455d(intValue, num3 != null ? num3.intValue() : gkb.m9653w0(i2, ckbVar));
        num = this.f64194E0;
        if (num == null) {
        }
        c0009a8.setOnClickListener(new fq5(this, runnable, (byte) 4));
        i4 = this.f64242j0;
        if (i4 > 0) {
        }
    }

    /* renamed from: a0 */
    public final void m23791a0(float f) {
        kq5 kq5Var = this.f64247m;
        if (kq5Var != null) {
            kq5Var.update((int) this.f64260s0, (int) (this.f64262t0 + f), -1, -1);
            ni0 ni0Var = this.f64266v0;
            if (ni0Var != null) {
                ni0Var.m15174i(this.f64260s0, this.f64262t0 + f);
                this.f64266v0.invalidateSelf();
            }
        }
    }

    /* renamed from: b */
    public final void m23792b(int i, CharSequence charSequence, Runnable runnable, boolean z) {
        int i2;
        int i3;
        if (z) {
            i2 = gkb.f24029p7;
            i3 = i2;
        } else {
            i2 = gkb.f23185F8;
            i3 = gkb.f23161E8;
        }
        m23790a(i, null, charSequence, null, i2, i3, runnable);
    }

    /* renamed from: b0 */
    public final void m23793b0() {
        if (this.f64199H != null) {
            int i = this.f64189C;
            int round = i > 0 ? Math.round(i / AbstractC1097nl.f46117p) : 12;
            int i2 = 0;
            while (i2 < this.f64199H.getChildCount()) {
                View childAt = i2 == this.f64199H.getChildCount() - 1 ? this.f64205K : this.f64199H.getChildAt(i2);
                if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                    ukb ukbVar = actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M;
                    if (actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() > 0) {
                        View childAt2 = ukbVar.getChildAt(0);
                        View childAt3 = ukbVar.getChildAt(actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() - 1);
                        boolean z = childAt2 instanceof C0009a8;
                        ckb ckbVar = this.f64229d;
                        if (z) {
                            ((C0009a8) childAt2).m465n(round, true, childAt2 == childAt3);
                        } else if ((childAt2 instanceof x17) || (childAt2 instanceof FrameLayout)) {
                            int i3 = gkb.f23254I5;
                            elb.m6688Q(childAt2, gkb.m9582Y(gkb.m9653w0(i3, ckbVar), round, childAt2 == childAt3 ? round : 0), null, elb.m6683L(i3), ckbVar);
                        } else if (childAt2 != null && (childAt2.getBackground() instanceof RippleDrawable)) {
                            int i4 = gkb.f23254I5;
                            tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i4, ckbVar), round, childAt2 == childAt3 ? round : 0);
                            alb m6683L = elb.m6683L(i4);
                            childAt2.setBackground(m9582Y);
                            elb.m6709j(childAt2, m9582Y, null, m6683L, ckbVar);
                        }
                        if (childAt3 instanceof C0009a8) {
                            ((C0009a8) childAt3).m465n(round, childAt3 == childAt2, true);
                        } else if ((childAt3 instanceof x17) || (childAt3 instanceof FrameLayout)) {
                            int i5 = gkb.f23254I5;
                            elb.m6688Q(childAt3, gkb.m9582Y(gkb.m9653w0(i5, ckbVar), childAt2 == childAt3 ? round : 0, round), null, elb.m6683L(i5), ckbVar);
                        } else if (childAt3 != null && (childAt3.getBackground() instanceof RippleDrawable)) {
                            int i6 = gkb.f23254I5;
                            tc0 m9582Y2 = gkb.m9582Y(gkb.m9653w0(i6, ckbVar), childAt2 == childAt3 ? round : 0, round);
                            alb m6683L2 = elb.m6683L(i6);
                            childAt3.setBackground(m9582Y2);
                            elb.m6709j(childAt3, m9582Y2, null, m6683L2, ckbVar);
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
    public final void m23794c(C0009a8 c0009a8) {
        int intValue;
        Integer num;
        int i;
        AbstractC1097nl.m16603D2(c0009a8);
        c0009a8.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        Integer num2 = this.f64190C0;
        ckb ckbVar = this.f64229d;
        if (num2 != null) {
            intValue = num2.intValue();
        } else {
            if (this.f64192D0 == null) {
                c0009a8.m454c(gkb.f23161E8, gkb.f23185F8);
                num = this.f64194E0;
                if (num == null) {
                    c0009a8.setSelectorColor(num.intValue());
                } else {
                    c0009a8.m460i(0.12f, gkb.f23161E8);
                }
                i = this.f64242j0;
                if (i > 0) {
                    m23811r(c0009a8, ame.m1248o(-1, -2));
                    return;
                } else {
                    c0009a8.setMinimumWidth(AbstractC1097nl.m16645M(i));
                    m23811r(c0009a8, ame.m1248o(this.f64242j0, -2));
                    return;
                }
            }
            intValue = gkb.m9653w0(gkb.f23161E8, ckbVar);
        }
        Integer num3 = this.f64192D0;
        c0009a8.m455d(intValue, num3 != null ? num3.intValue() : gkb.m9653w0(gkb.f23185F8, ckbVar));
        num = this.f64194E0;
        if (num == null) {
        }
        i = this.f64242j0;
        if (i > 0) {
        }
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
    /* renamed from: c0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23795c0() {
        float f;
        float f2;
        int i;
        ?? r17;
        float f3;
        float f4;
        int width;
        int i2;
        int height;
        boolean z;
        boolean z2;
        fi0 fi0Var;
        int i3;
        ni0 mo21854c;
        float f5;
        ViewGroup viewGroup;
        float f6;
        nq5 nq5Var;
        boolean z3;
        float measuredHeight;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2;
        float x;
        float width2;
        float f7;
        nq5 nq5Var2;
        if (this.f64247m != null || this.f64201I != null || m23770A() <= 0) {
            return;
        }
        m23793b0();
        if (this.f64269x != null) {
            ViewGroup viewGroup2 = this.f64199H;
            if (viewGroup2 instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup2).setEdgeRowsInset(AbstractC1097nl.m16645M(5.0f));
            } else if (viewGroup2 != null) {
                for (int i4 = 0; i4 < this.f64199H.getChildCount(); i4++) {
                    if (this.f64199H.getChildAt(i4) instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                        ((ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f64199H.getChildAt(i4)).setEdgeRowsInset(AbstractC1097nl.m16645M(5.0f));
                    }
                }
            }
        }
        if (this.f64244k0 > 0) {
            int i5 = 0;
            while (i5 < this.f64199H.getChildCount() - 1) {
                View childAt = i5 == this.f64199H.getChildCount() - 1 ? this.f64205K : this.f64199H.getChildAt(i5);
                if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout3 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                    for (int i6 = 0; i6 < actionBarPopupWindow$ActionBarPopupWindowLayout3.getItemsCount(); i6++) {
                        actionBarPopupWindow$ActionBarPopupWindowLayout3.f50628M.getChildAt(i6).getLayoutParams().width = AbstractC1097nl.m16645M(this.f64244k0);
                    }
                }
                i5++;
            }
        } else if (this.f64242j0 > 0) {
            int i7 = 0;
            while (i7 < this.f64199H.getChildCount() - 1) {
                View childAt2 = i7 == this.f64199H.getChildCount() - 1 ? this.f64205K : this.f64199H.getChildAt(i7);
                if (childAt2 instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout4 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt2;
                    for (int i8 = 0; i8 < actionBarPopupWindow$ActionBarPopupWindowLayout4.getItemsCount(); i8++) {
                        actionBarPopupWindow$ActionBarPopupWindowLayout4.f50628M.getChildAt(i8).setMinimumWidth(AbstractC1097nl.m16645M(this.f64242j0));
                    }
                }
                i7++;
            }
        }
        if ((this.f64263u || this.f64265v) && this.f64249n == null) {
            this.f64249n = new pv4();
        }
        ViewGroup viewGroup3 = this.f64223a;
        AbstractC1227e abstractC1227e = this.f64227c;
        ViewGroup overlayContainerView = viewGroup3 == null ? abstractC1227e.getParentLayout().getOverlayContainerView() : viewGroup3;
        this.f64225b = overlayContainerView;
        Context context = this.f64231e;
        if (context == null || overlayContainerView == null) {
            return;
        }
        Point point = AbstractC1097nl.f46119q;
        float f8 = point.y / 2.0f;
        float[] fArr = this.f64251o;
        ?? r12 = this.f64233f;
        if (r12 != 0) {
            m23761D(r12, overlayContainerView, fArr);
            f8 = fArr[1];
            f2 = fArr[0];
            if (this.f64264u0) {
                overlayContainerView.getLocationOnScreen(new int[2]);
                f = 2.0f;
                f2 += r15[0];
                f8 += r15[1];
            } else {
                f = 2.0f;
            }
        } else {
            f = 2.0f;
            f2 = 0.0f;
        }
        RectF rectF = new RectF();
        if (r12 instanceof qq5) {
            ((qq5) r12).mo8682e(rectF);
            r17 = 0;
        } else {
            int i9 = this.f64217U;
            char c = 0;
            if (i9 == 0 || (i = this.f64218V) == 0) {
                rectF.set(0.0f, 0.0f, r12.getMeasuredWidth(), r12.getMeasuredHeight());
                r17 = c;
            } else {
                rectF.set(0.0f, 0.0f, i9, i);
                r17 = c;
            }
        }
        float f9 = f2 + rectF.left;
        float f10 = f8 + rectF.top;
        if (this.f64241j) {
            fArr[r17] = 0.0f;
            f9 = 0.0f;
        }
        this.f64221Y = null;
        this.f64222Z = null;
        if (abstractC1227e != null && abstractC1227e.clipsScrimUnderOccluders() && overlayContainerView.getRootView() != null) {
            this.f64221Y = new ArrayList();
            this.f64222Z = new ArrayList();
            m23768t(overlayContainerView.getRootView(), this.f64221Y, this.f64222Z);
        }
        byte b = 5;
        if (this.f64259s > 0 || this.f64263u || this.f64265v) {
            nq5 nq5Var3 = new nq5(this, context);
            this.f64193E = nq5Var3;
            this.f64195F = new ViewTreeObserverOnPreDrawListenerC0978kd(nq5Var3, b);
            overlayContainerView.getViewTreeObserver().addOnPreDrawListener(this.f64195F);
            overlayContainerView.addView(this.f64193E, ame.m1236c(-1.0f, -1));
            this.f64193E.setProgress(0.0f);
            if (this.f64236g0) {
                if (r12 instanceof qq5) {
                    ((qq5) r12).setScrimHidden(true);
                } else {
                    r12.setVisibility(4);
                }
            }
            ValueAnimator valueAnimator = this.f64196F0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f64196F0 = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f64196F0 = ofFloat;
            ofFloat.addUpdateListener(new z44(this, rectF));
            this.f64196F0.addListener(new cp4(this, rectF));
            boolean z4 = this.f64215S;
            ValueAnimator valueAnimator2 = this.f64196F0;
            f3 = f9;
            if (z4) {
                valueAnimator2.setDuration(380L);
                this.f64196F0.setInterpolator(d03.f10810h);
            } else {
                valueAnimator2.setDuration(150L);
            }
            this.f64196F0.start();
        } else {
            f3 = f9;
        }
        if (!this.f64215S || (nq5Var2 = this.f64193E) == null || this.f64217U == 0) {
            f4 = f3;
        } else {
            nq5Var2.f46666w = (overlayContainerView.getWidth() - this.f64217U) / f;
            if (this.f64216T == 3) {
                this.f64193E.f46666w = AbstractC1097nl.m16645M(36.0f);
            }
            f4 = (-fArr[r17]) + this.f64193E.f46666w + f3;
        }
        this.f64199H.measure(View.MeasureSpec.makeMeasureSpec(overlayContainerView.getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(overlayContainerView.getMeasuredHeight(), TLObject.FLAG_31));
        RectF rectF2 = new RectF();
        Rect padding = this.f64205K.getPadding();
        rectF2.set(padding.left, padding.top, this.f64199H.getMeasuredWidth() - padding.right, this.f64199H.getMeasuredHeight() - padding.bottom);
        kq5 kq5Var = new kq5(this, this.f64199H, overlayContainerView);
        this.f64247m = kq5Var;
        kq5Var.setOnDismissListener(new C1065mq(this, overlayContainerView, (byte) 1));
        this.f64247m.setOutsideTouchable(true);
        this.f64247m.setFocusable(!this.f64238h0);
        boolean z5 = r17;
        this.f64247m.setBackgroundDrawable(new ColorDrawable(z5 ? 1 : 0));
        this.f64247m.setAnimationStyle(R.style.PopupContextAnimation);
        if (this.f64271y && this.f64215S) {
            this.f64247m.setAnimationStyle(z5 ? 1 : 0);
            this.f64247m.f41493b = z5;
        }
        if (this.f64258r0) {
            this.f64247m.setInputMethodMode(2);
            this.f64247m.setSoftInputMode(z5 ? 1 : 0);
        } else if (this.f64238h0) {
            this.f64247m.setInputMethodMode(1);
            this.f64247m.setSoftInputMode(32);
        } else {
            boolean z6 = this.f64240i0;
            kq5 kq5Var2 = this.f64247m;
            if (z6) {
                kq5Var2.setInputMethodMode(1);
                this.f64247m.setSoftInputMode(32);
            } else {
                kq5Var2.setInputMethodMode(2);
                this.f64247m.setSoftInputMode(0);
            }
        }
        if (AbstractC1097nl.m16672R1()) {
            f10 += overlayContainerView.getPaddingTop();
            f4 -= overlayContainerView.getPaddingLeft();
        }
        if (r12 != 0) {
            byte b2 = this.f64239i;
            if (b2 == 3) {
                x = overlayContainerView.getX() + f4;
            } else {
                if (b2 == 5) {
                    width2 = rectF.width() + overlayContainerView.getX() + f4;
                    f7 = rectF2.right;
                } else if (b2 == 1) {
                    width = (int) (((rectF.width() / f) + (overlayContainerView.getX() + f4)) - (this.f64199H.getMeasuredWidth() / f));
                } else if (rectF2.width() + f4 > overlayContainerView.getWidth()) {
                    width2 = rectF.width() + overlayContainerView.getX() + f4;
                    f7 = rectF2.right;
                } else {
                    x = (overlayContainerView.getX() + f4) - rectF2.left;
                }
                width = (int) (width2 - f7);
            }
            width = (int) x;
        } else {
            width = (overlayContainerView.getWidth() - this.f64199H.getMeasuredWidth()) / 2;
        }
        if (this.f64258r0) {
            i2 = 0;
        } else {
            Rect rect = new Rect();
            View rootView = overlayContainerView.getRootView();
            overlayContainerView.getWindowVisibleDisplayFrame(rect);
            i2 = Math.max(0, ((rootView.getHeight() - (rect.top != 0 ? AbstractC1097nl.f46111m : 0)) - AbstractC1097nl.m16797q1(rootView)) - (rect.bottom - rect.top));
        }
        int i10 = (point.y - AbstractC1097nl.f46113n) - i2;
        float height2 = this.f64256q0 ? 0.0f : rectF.height();
        if (this.f64252o0) {
            float f11 = f10 + height2;
            height = this.f64215S ? (int) f11 : (int) (overlayContainerView.getY() + (Math.min(f11, i10) - this.f64199H.getMeasuredHeight()));
        } else if (r12 != 0) {
            if (this.f64246l0 || (!this.f64250n0 && f10 + height2 + this.f64199H.getMeasuredHeight() + AbstractC1097nl.m16645M(16.0f) > i10)) {
                f10 = (f10 - height2) - this.f64199H.getMeasuredHeight();
                if (!this.f64248m0 || Math.max(0.0f, f10 + height2) + this.f64199H.getMeasuredHeight() <= fArr[1] + rectF.top || rectF.height() != r12.getHeight()) {
                    z = true;
                    height = (int) (overlayContainerView.getY() + f10 + height2);
                    z2 = this.f64207L;
                    if (z2 && z && !this.f64211O && (actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f64205K) != null) {
                        actionBarPopupWindow$ActionBarPopupWindowLayout2.f50639d = true;
                    }
                    float f12 = 8.0f;
                    if (this.f64215S && (nq5Var = this.f64193E) != null) {
                        float f13 = rectF.bottom;
                        float f14 = this.f64226b0;
                        float f15 = f13 * f14;
                        this.f64232e0 = 0.0f;
                        this.f64230d0 = 0.0f;
                        float f16 = ((f14 + 1.0f) * rectF.right) / f;
                        nq5Var.f46667x = ((((overlayContainerView.getHeight() - this.f64219W) - this.f64220X) - (this.f64199H.getMeasuredHeight() + f15)) / f) + this.f64219W;
                        this.f64185A = false;
                        if (this.f64273z) {
                            float measuredHeight2 = this.f64199H.getMeasuredHeight();
                            float f17 = this.f64219W;
                            float height3 = overlayContainerView.getHeight() - this.f64220X;
                            float f18 = fArr[1];
                            float f19 = f18 + f15;
                            if (f18 >= f17 && f19 <= height3) {
                                if (f19 + measuredHeight2 <= height3) {
                                    this.f64193E.f46667x = f18;
                                } else if (f18 - measuredHeight2 >= f17) {
                                    this.f64193E.f46667x = f18;
                                    this.f64185A = true;
                                }
                            }
                            float f20 = height3 - (measuredHeight2 + f15);
                            if (f20 >= f17) {
                                this.f64193E.f46667x = Math.max(f17, Math.min(f20, f18));
                            }
                        }
                        if (this.f64228c0) {
                            float measuredHeight3 = this.f64199H.getMeasuredHeight();
                            float f21 = this.f64219W;
                            float height4 = overlayContainerView.getHeight() - this.f64220X;
                            this.f64185A = false;
                            float f22 = f15 + measuredHeight3;
                            float f23 = height4 - f21;
                            nq5 nq5Var4 = this.f64193E;
                            if (f22 > f23) {
                                nq5Var4.f46667x = f21;
                                float f24 = height4 - measuredHeight3;
                                this.f64234f0 = f24;
                                this.f64230d0 = (f21 + f15) - f24;
                            } else {
                                nq5Var4.f46667x = Math.max(f21, Math.min((height4 - measuredHeight3) - f15, fArr[1]));
                                this.f64234f0 = this.f64193E.f46667x + f15;
                            }
                        }
                        z3 = this.f64185A;
                        if (z3 && z2 && !this.f64211O && (actionBarPopupWindow$ActionBarPopupWindowLayout = this.f64205K) != null) {
                            actionBarPopupWindow$ActionBarPopupWindowLayout.f50639d = true;
                        }
                        if (this.f64228c0) {
                            nq5 nq5Var5 = this.f64193E;
                            measuredHeight = z3 ? nq5Var5.f46667x - this.f64199H.getMeasuredHeight() : f15 + nq5Var5.f46667x;
                        } else {
                            measuredHeight = this.f64234f0;
                        }
                        int i11 = (int) measuredHeight;
                        int measuredWidth = (int) (((this.f64193E.f46666w + f16) - this.f64199H.getMeasuredWidth()) + AbstractC1097nl.m16645M(4.0f));
                        if (this.f64216T == 3) {
                            measuredWidth = (int) (this.f64193E.f46666w - AbstractC1097nl.m16645M(8.0f));
                        }
                        height = i11;
                        width = measuredWidth;
                    }
                    if (!this.f64267w) {
                        if (abstractC1227e != null && abstractC1227e.getFragmentView() != null) {
                            abstractC1227e.getFragmentView().getRootView().dispatchTouchEvent(AbstractC1097nl.m16675S());
                        } else if (viewGroup3 != null) {
                            overlayContainerView.dispatchTouchEvent(AbstractC1097nl.m16675S());
                        }
                    }
                    if (this.f64265v && this.f64249n != null) {
                        int i12 = gkb.f23161E8;
                        ckb ckbVar = this.f64229d;
                        m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(i12, ckbVar)));
                        alb m6681J = elb.m6681J(0.06f, i12);
                        if (this.f64199H != null) {
                            int i13 = 0;
                            while (i13 < this.f64199H.getChildCount()) {
                                View childAt3 = i13 == this.f64199H.getChildCount() + (-1) ? this.f64205K : this.f64199H.getChildAt(i13);
                                if (childAt3 instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout5 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt3;
                                    for (int i14 = 0; i14 < actionBarPopupWindow$ActionBarPopupWindowLayout5.getItemsCount(); i14++) {
                                        View childAt4 = actionBarPopupWindow$ActionBarPopupWindowLayout5.f50628M.getChildAt(i14);
                                        if (childAt4 instanceof C0936j8) {
                                            elb.m6708i(childAt4, m6681J, ckbVar);
                                        }
                                    }
                                } else if (childAt3 instanceof C0936j8) {
                                    elb.m6708i(childAt3, m6681J, ckbVar);
                                }
                                i13++;
                            }
                        }
                        fi0Var = this.f64269x;
                        if (fi0Var == null) {
                            fi0Var = pod.m21973k(ckbVar);
                        }
                        fi0 fi0Var2 = fi0Var;
                        i3 = this.f64189C;
                        if (i3 <= 0) {
                            i3 = AbstractC1097nl.m16645M(this.f64269x != null ? 22.0f : 12.0f);
                        }
                        pv4 pv4Var = this.f64249n;
                        mo21854c = new pi0(pv4Var, pv4Var, pv4Var).mo21854c(this.f64199H, null, true);
                        mo21854c.m16502q(fi0Var2);
                        mo21854c.m16503r(AbstractC1097nl.m16645M(8.0f));
                        mo21854c.f45775T.f42397e = true;
                        float f25 = i3;
                        mo21854c.m16504s(f25);
                        f5 = this.f64191D;
                        if (f5 >= 0.0f) {
                            mo21854c.f45781Z = f5;
                        }
                        this.f64266v0 = mo21854c;
                        float f26 = width;
                        float f27 = height;
                        mo21854c.m15174i(this.f64255q + f26, this.f64257r + f27);
                        viewGroup = this.f64199H;
                        if (viewGroup == this.f64205K && (viewGroup instanceof LinearLayout) && ((LinearLayout) viewGroup).getChildCount() > 1) {
                            final float f28 = f26 + this.f64255q;
                            final float f29 = f27 + this.f64257r;
                            int i15 = 0;
                            while (i15 < this.f64199H.getChildCount()) {
                                View childAt5 = this.f64199H.getChildAt(i15);
                                if (childAt5 instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                    pv4 pv4Var2 = this.f64249n;
                                    f6 = f12;
                                    final ni0 mo21854c2 = new pi0(pv4Var2, pv4Var2, pv4Var2).mo21854c(childAt5, null, true);
                                    mo21854c2.m16502q(fi0Var2);
                                    mo21854c2.m16503r(AbstractC1097nl.m16645M(f6));
                                    mo21854c2.f45775T.f42397e = true;
                                    mo21854c2.m16504s(f25);
                                    float f30 = this.f64191D;
                                    if (f30 >= 0.0f) {
                                        mo21854c2.f45781Z = f30;
                                    }
                                    mo21854c2.m15174i(childAt5.getLeft() + f28, childAt5.getTop() + f29);
                                    childAt5.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: iq5
                                        @Override // android.view.View.OnLayoutChangeListener
                                        public final void onLayoutChange(View view, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23) {
                                            ni0.this.m15174i(f28 + i16, f29 + i17);
                                        }
                                    });
                                    childAt5.setBackground(mo21854c2);
                                } else {
                                    f6 = f12;
                                }
                                i15++;
                                f12 = f6;
                            }
                        } else {
                            this.f64199H.setBackground(mo21854c);
                        }
                    }
                    kq5 kq5Var3 = this.f64247m;
                    kq5Var3.f41498g = this.f64212P;
                    float f31 = width + this.f64255q;
                    this.f64260s0 = f31;
                    float f32 = height + this.f64257r;
                    this.f64262t0 = f32;
                    kq5Var3.showAtLocation(overlayContainerView, 0, (int) f31, (int) f32);
                    ValueAnimator valueAnimator3 = this.f64196F0;
                    m23816y(valueAnimator3 != null ? ((Float) valueAnimator3.getAnimatedValue()).floatValue() : 1.0f);
                    if (this.f64271y && this.f64215S) {
                        kq5 kq5Var4 = this.f64247m;
                        kq5Var4.f41493b = true;
                        kq5Var4.f41494c = (short) 120;
                    }
                    if (this.f64267w && r12 != 0) {
                        if (r12.getParent() != null) {
                            r12.getParent().requestDisallowInterceptTouchEvent(true);
                        }
                        ViewOnTouchListenerC0008a7 viewOnTouchListenerC0008a7 = new ViewOnTouchListenerC0008a7(new WeakReference(this), (byte) 7);
                        this.f64200H0 = viewOnTouchListenerC0008a7;
                        r12.setOnTouchListener(viewOnTouchListenerC0008a7);
                    }
                    if (this.f64215S && this.f64230d0 > 0.0f && this.f64193E != null) {
                        View.OnTouchListener onTouchListener = this.f64247m.f41502k;
                        int scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
                        OverScroller overScroller = new OverScroller(context);
                        Runnable[] runnableArr = new Runnable[1];
                        runnableArr[0] = new lp5(this, overScroller, runnableArr, (byte) 2);
                        this.f64247m.setTouchInterceptor(new lq5(this, overScroller, scaledTouchSlop, runnableArr, onTouchListener));
                    }
                    if (this.f64268w0) {
                        m23774F();
                        return;
                    }
                    return;
                }
                f10 = (((overlayContainerView.getHeight() - this.f64199H.getMeasuredHeight()) / f) - height2) - overlayContainerView.getY();
            }
            z = false;
            height = (int) (overlayContainerView.getY() + f10 + height2);
            z2 = this.f64207L;
            if (z2) {
                actionBarPopupWindow$ActionBarPopupWindowLayout2.f50639d = true;
            }
            float f122 = 8.0f;
            if (this.f64215S) {
                float f132 = rectF.bottom;
                float f142 = this.f64226b0;
                float f152 = f132 * f142;
                this.f64232e0 = 0.0f;
                this.f64230d0 = 0.0f;
                float f162 = ((f142 + 1.0f) * rectF.right) / f;
                nq5Var.f46667x = ((((overlayContainerView.getHeight() - this.f64219W) - this.f64220X) - (this.f64199H.getMeasuredHeight() + f152)) / f) + this.f64219W;
                this.f64185A = false;
                if (this.f64273z) {
                }
                if (this.f64228c0) {
                }
                z3 = this.f64185A;
                if (z3) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.f50639d = true;
                }
                if (this.f64228c0) {
                }
                int i112 = (int) measuredHeight;
                int measuredWidth2 = (int) (((this.f64193E.f46666w + f162) - this.f64199H.getMeasuredWidth()) + AbstractC1097nl.m16645M(4.0f));
                if (this.f64216T == 3) {
                }
                height = i112;
                width = measuredWidth2;
            }
            if (!this.f64267w) {
            }
            if (this.f64265v) {
                int i122 = gkb.f23161E8;
                ckb ckbVar2 = this.f64229d;
                m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(i122, ckbVar2)));
                alb m6681J2 = elb.m6681J(0.06f, i122);
                if (this.f64199H != null) {
                }
                fi0Var = this.f64269x;
                if (fi0Var == null) {
                }
                fi0 fi0Var22 = fi0Var;
                i3 = this.f64189C;
                if (i3 <= 0) {
                }
                pv4 pv4Var3 = this.f64249n;
                mo21854c = new pi0(pv4Var3, pv4Var3, pv4Var3).mo21854c(this.f64199H, null, true);
                mo21854c.m16502q(fi0Var22);
                mo21854c.m16503r(AbstractC1097nl.m16645M(8.0f));
                mo21854c.f45775T.f42397e = true;
                float f252 = i3;
                mo21854c.m16504s(f252);
                f5 = this.f64191D;
                if (f5 >= 0.0f) {
                }
                this.f64266v0 = mo21854c;
                float f262 = width;
                float f272 = height;
                mo21854c.m15174i(this.f64255q + f262, this.f64257r + f272);
                viewGroup = this.f64199H;
                if (viewGroup == this.f64205K) {
                }
                this.f64199H.setBackground(mo21854c);
            }
            kq5 kq5Var32 = this.f64247m;
            kq5Var32.f41498g = this.f64212P;
            float f312 = width + this.f64255q;
            this.f64260s0 = f312;
            float f322 = height + this.f64257r;
            this.f64262t0 = f322;
            kq5Var32.showAtLocation(overlayContainerView, 0, (int) f312, (int) f322);
            ValueAnimator valueAnimator32 = this.f64196F0;
            m23816y(valueAnimator32 != null ? ((Float) valueAnimator32.getAnimatedValue()).floatValue() : 1.0f);
            if (this.f64271y) {
                kq5 kq5Var42 = this.f64247m;
                kq5Var42.f41493b = true;
                kq5Var42.f41494c = (short) 120;
            }
            if (this.f64267w) {
                if (r12.getParent() != null) {
                }
                ViewOnTouchListenerC0008a7 viewOnTouchListenerC0008a72 = new ViewOnTouchListenerC0008a7(new WeakReference(this), (byte) 7);
                this.f64200H0 = viewOnTouchListenerC0008a72;
                r12.setOnTouchListener(viewOnTouchListenerC0008a72);
            }
            if (this.f64215S) {
                View.OnTouchListener onTouchListener2 = this.f64247m.f41502k;
                int scaledTouchSlop2 = ViewConfiguration.get(context).getScaledTouchSlop();
                OverScroller overScroller2 = new OverScroller(context);
                Runnable[] runnableArr2 = new Runnable[1];
                runnableArr2[0] = new lp5(this, overScroller2, runnableArr2, (byte) 2);
                this.f64247m.setTouchInterceptor(new lq5(this, overScroller2, scaledTouchSlop2, runnableArr2, onTouchListener2));
            }
            if (this.f64268w0) {
            }
        } else {
            height = (overlayContainerView.getHeight() - this.f64199H.getMeasuredHeight()) / 2;
        }
        z = false;
        z2 = this.f64207L;
        if (z2) {
        }
        float f1222 = 8.0f;
        if (this.f64215S) {
        }
        if (!this.f64267w) {
        }
        if (this.f64265v) {
        }
        kq5 kq5Var322 = this.f64247m;
        kq5Var322.f41498g = this.f64212P;
        float f3122 = width + this.f64255q;
        this.f64260s0 = f3122;
        float f3222 = height + this.f64257r;
        this.f64262t0 = f3222;
        kq5Var322.showAtLocation(overlayContainerView, 0, (int) f3122, (int) f3222);
        ValueAnimator valueAnimator322 = this.f64196F0;
        m23816y(valueAnimator322 != null ? ((Float) valueAnimator322.getAnimatedValue()).floatValue() : 1.0f);
        if (this.f64271y) {
        }
        if (this.f64267w) {
        }
        if (this.f64215S) {
        }
        if (this.f64268w0) {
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
    public final void m23796d(int i, boolean z, Runnable runnable) {
        int intValue;
        Integer num;
        int i2;
        Context context = this.f64231e;
        if (context == null) {
            return;
        }
        int i3 = gkb.f23161E8;
        int i4 = gkb.f23185F8;
        TLRPC.User m6220f = e7c.m6212h(i).m6220f();
        C0009a8 c0009a8 = new C0009a8(0, this.f64229d, this.f64231e, false, false);
        byte b = 0;
        c0009a8.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        c0009a8.setText(r7c.m23393r(m6220f));
        c0009a8.setClipToPadding(false);
        c0009a8.f689a.setPadding((c0009a8.f693d && c0009a8.f694e == null) ? 0 : AbstractC1097nl.m16645M(43.0f), 0, (c0009a8.f693d || c0009a8.f694e != null) ? AbstractC1097nl.m16645M(43.0f) : 0, 0);
        qb0 qb0Var = new qb0(context);
        qb0Var.getImageReceiver().f49916d = i;
        e90 e90Var = new e90((ckb) null);
        e90Var.m6266q(m6220f);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(34.0f));
        qb0Var.m22579g(m6220f, e90Var);
        qb0Var.setScaleX(z ? 0.84f : 1.0f);
        qb0Var.setScaleY(z ? 0.84f : 1.0f);
        c0009a8.addView(qb0Var, ame.m1237d(34, 34.0f, (s76.f65639a0 ? 5 : 3) | 16, -5.0f, 0.0f, -5.0f, 0.0f));
        ckb ckbVar = this.f64229d;
        if (z) {
            View view = new View(context);
            int m16645M = AbstractC1097nl.m16645M(34.0f);
            int i5 = gkb.f23147Di;
            wjb wjbVar = new wjb(AbstractC1097nl.m16645M(2.0f), gkb.m9653w0(i5, ckbVar), m16645M);
            view.setBackground(wjbVar);
            elb.m6722w(view, wjbVar, i5, ckbVar, PorterDuff.Mode.SRC_IN);
            c0009a8.addView(view, ame.m1235b(36.0f, 36.0f, (s76.f65639a0 ? 5 : 3) | 16, -6.0f, 0.0f, -5.0f, 0.0f));
        }
        Integer num2 = this.f64190C0;
        if (num2 != null) {
            intValue = num2.intValue();
        } else {
            if (this.f64192D0 == null) {
                c0009a8.m454c(i3, i4);
                num = this.f64194E0;
                if (num == null) {
                    c0009a8.setSelectorColor(num.intValue());
                } else {
                    c0009a8.m460i(0.12f, i3);
                }
                c0009a8.setOnClickListener(new fq5(this, runnable, b));
                i2 = this.f64242j0;
                if (i2 > 0) {
                    m23811r(c0009a8, ame.m1248o(-1, -2));
                    return;
                } else {
                    c0009a8.setMinimumWidth(AbstractC1097nl.m16645M(i2));
                    m23811r(c0009a8, ame.m1248o(this.f64242j0, -2));
                    return;
                }
            }
            intValue = gkb.m9653w0(i3, ckbVar);
        }
        Integer num3 = this.f64192D0;
        c0009a8.m455d(intValue, num3 != null ? num3.intValue() : gkb.m9653w0(i4, ckbVar));
        num = this.f64194E0;
        if (num == null) {
        }
        c0009a8.setOnClickListener(new fq5(this, runnable, b));
        i2 = this.f64242j0;
        if (i2 > 0) {
        }
    }

    /* renamed from: d0 */
    public final void m23797d0(float f, float f2) {
        this.f64255q += f;
        this.f64257r += f2;
    }

    /* renamed from: e0 */
    public final void m23798e0(int i, int i2) {
        View m23769x = m23769x(this.f64199H, i, i2);
        View view = this.f64202I0;
        if (m23769x != view) {
            if (view != null) {
                view.setPressed(false);
            }
            this.f64202I0 = m23769x;
            if (m23769x != null) {
                m23769x.setPressed(true);
            }
        }
        View view2 = this.f64202I0;
        if (view2 != null) {
            view2.getLocationOnScreen(this.f64204J0);
            this.f64202I0.drawableHotspotChanged(i - r1[0], i2 - r1[1]);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0169  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23799f(TLObject tLObject, boolean z, Runnable runnable) {
        int intValue;
        Integer num;
        int i;
        Context context = this.f64231e;
        if (context == null) {
            return;
        }
        int i2 = gkb.f23161E8;
        int i3 = gkb.f23185F8;
        C0009a8 c0009a8 = new C0009a8(0, this.f64229d, this.f64231e, false, false);
        c0009a8.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        if (tLObject instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
            c0009a8.setText(chat.title);
            c0009a8.setSubtext(ha2.m10349V(chat) ? s76.m24195M0(2131751348, null) : s76.m24195M0(2131754872, null).toLowerCase());
        } else if (tLObject instanceof TLRPC.User) {
            TLRPC.User user = (TLRPC.User) tLObject;
            c0009a8.setText(r7c.m23393r(user));
            if (user.f50426id == e7c.m6212h(e7c.f14729t0).m6219e()) {
                c0009a8.setSubtext(s76.m24195M0(2131742876, null));
            } else if (r7c.m23397v(user)) {
                c0009a8.setSubtext(s76.m24195M0(2131753142, null));
            }
        }
        c0009a8.setClipToPadding(false);
        c0009a8.f689a.setPadding((c0009a8.f693d && c0009a8.f694e == null) ? 0 : AbstractC1097nl.m16645M(43.0f), 0, (c0009a8.f693d || c0009a8.f694e != null) ? AbstractC1097nl.m16645M(43.0f) : 0, 0);
        qb0 qb0Var = new qb0(context);
        e90 e90Var = new e90((ckb) null);
        e90Var.m6260k(tLObject);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(34.0f));
        qb0Var.m22579g(tLObject, e90Var);
        qb0Var.setScaleX(z ? 0.84f : 1.0f);
        qb0Var.setScaleY(z ? 0.84f : 1.0f);
        byte b = 3;
        c0009a8.addView(qb0Var, ame.m1237d(34, 34.0f, (s76.f65639a0 ? 5 : 3) | 16, -5.0f, 0.0f, -5.0f, 0.0f));
        ckb ckbVar = this.f64229d;
        if (z) {
            View view = new View(context);
            int m16645M = AbstractC1097nl.m16645M(34.0f);
            int i4 = gkb.f23147Di;
            wjb wjbVar = new wjb(AbstractC1097nl.m16645M(2.0f), gkb.m9653w0(i4, ckbVar), m16645M);
            view.setBackground(wjbVar);
            elb.m6722w(view, wjbVar, i4, ckbVar, PorterDuff.Mode.SRC_IN);
            c0009a8.addView(view, ame.m1235b(36.0f, 36.0f, (s76.f65639a0 ? 5 : 3) | 16, -6.0f, 0.0f, -5.0f, 0.0f));
        }
        Integer num2 = this.f64190C0;
        if (num2 != null) {
            intValue = num2.intValue();
        } else {
            if (this.f64192D0 == null) {
                c0009a8.m454c(i2, i3);
                num = this.f64194E0;
                if (num == null) {
                    c0009a8.setSelectorColor(num.intValue());
                } else {
                    c0009a8.m460i(0.12f, i2);
                }
                c0009a8.setOnClickListener(new fq5(this, runnable, b));
                i = this.f64242j0;
                if (i > 0) {
                    m23811r(c0009a8, ame.m1248o(-1, -2));
                    return;
                } else {
                    c0009a8.setMinimumWidth(AbstractC1097nl.m16645M(i));
                    m23811r(c0009a8, ame.m1248o(this.f64242j0, -2));
                    return;
                }
            }
            intValue = gkb.m9653w0(i2, ckbVar);
        }
        Integer num3 = this.f64192D0;
        c0009a8.m455d(intValue, num3 != null ? num3.intValue() : gkb.m9653w0(i3, ckbVar));
        num = this.f64194E0;
        if (num == null) {
        }
        c0009a8.setOnClickListener(new fq5(this, runnable, b));
        i = this.f64242j0;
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
    public final C0009a8 m23800g() {
        int intValue;
        Integer num;
        int i;
        int i2 = gkb.f23161E8;
        int i3 = gkb.f23185F8;
        C0009a8 c0009a8 = new C0009a8(1, this.f64229d, this.f64231e, false, false);
        c0009a8.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        Integer num2 = this.f64190C0;
        ckb ckbVar = this.f64229d;
        if (num2 != null) {
            intValue = num2.intValue();
        } else {
            if (this.f64192D0 == null) {
                c0009a8.m454c(i2, i3);
                num = this.f64194E0;
                if (num == null) {
                    c0009a8.setSelectorColor(num.intValue());
                } else {
                    c0009a8.m460i(0.12f, i2);
                }
                i = this.f64242j0;
                if (i > 0) {
                    m23811r(c0009a8, ame.m1248o(-1, -2));
                    return c0009a8;
                }
                c0009a8.setMinimumWidth(AbstractC1097nl.m16645M(i));
                m23811r(c0009a8, ame.m1248o(this.f64242j0, -2));
                return c0009a8;
            }
            intValue = gkb.m9653w0(i2, ckbVar);
        }
        Integer num3 = this.f64192D0;
        c0009a8.m455d(intValue, num3 != null ? num3.intValue() : gkb.m9653w0(i3, ckbVar));
        num = this.f64194E0;
        if (num == null) {
        }
        i = this.f64242j0;
        if (i > 0) {
        }
    }

    /* renamed from: h */
    public final void m23801h(Runnable runnable, String str, boolean z) {
        m23802i(z, 0, null, str, runnable);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006f  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23802i(boolean z, int i, wd9 wd9Var, String str, Runnable runnable) {
        int intValue;
        Integer num;
        int i2;
        if (this.f64231e == null) {
            return;
        }
        int i3 = gkb.f23161E8;
        int i4 = gkb.f23185F8;
        C0009a8 c0009a8 = new C0009a8((i == 0 && wd9Var == null) ? 1 : 2, this.f64229d, this.f64231e, false, false);
        c0009a8.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        if (wd9Var != null) {
            c0009a8.m462k(str, 0, wd9Var);
        } else if (i != 0) {
            c0009a8.m462k(str, i, null);
        } else {
            c0009a8.setText(str);
        }
        c0009a8.setChecked(z);
        Integer num2 = this.f64190C0;
        ckb ckbVar = this.f64229d;
        if (num2 != null) {
            intValue = num2.intValue();
        } else {
            if (this.f64192D0 == null) {
                c0009a8.m454c(i3, i4);
                num = this.f64194E0;
                if (num == null) {
                    c0009a8.setSelectorColor(num.intValue());
                } else {
                    c0009a8.m460i(0.12f, i3);
                }
                c0009a8.setOnClickListener(new fq5(this, runnable, (byte) 5));
                i2 = this.f64242j0;
                if (i2 > 0) {
                    m23811r(c0009a8, ame.m1248o(-1, -2));
                    return;
                } else {
                    c0009a8.setMinimumWidth(AbstractC1097nl.m16645M(i2));
                    m23811r(c0009a8, ame.m1248o(this.f64242j0, -2));
                    return;
                }
            }
            intValue = gkb.m9653w0(i3, ckbVar);
        }
        Integer num3 = this.f64192D0;
        c0009a8.m455d(intValue, num3 != null ? num3.intValue() : gkb.m9653w0(i4, ckbVar));
        num = this.f64194E0;
        if (num == null) {
        }
        c0009a8.setOnClickListener(new fq5(this, runnable, (byte) 5));
        i2 = this.f64242j0;
        if (i2 > 0) {
        }
    }

    /* renamed from: j */
    public final void m23803j(int i, long j, Runnable runnable) {
        TLObject m5296b2 = d97.m5125s1(i).m5296b2(j);
        m23807n(m5296b2, s76.m24195M0(m5296b2 instanceof TLRPC.User ? 2131743073 : (m5296b2 instanceof TLRPC.Chat) && ha2.m10349V((TLRPC.Chat) m5296b2) ? 2131743087 : 2131743080, null), runnable);
    }

    /* renamed from: k */
    public final void m23804k() {
        C0936j8 c0936j8 = new C0936j8(this.f64231e, this.f64229d);
        c0936j8.setTag(R.id.fit_width_tag, 1);
        Integer num = this.f64188B0;
        if (num != null) {
            c0936j8.setColor(num.intValue());
        }
        m23811r(c0936j8, ame.m1248o(-1, 8));
    }

    /* renamed from: l */
    public final void m23805l(int i, CharSequence charSequence, Runnable runnable, boolean z) {
        if (z) {
            m23790a(i, null, charSequence, null, gkb.f23185F8, gkb.f23161E8, runnable);
        }
    }

    /* renamed from: m */
    public final void m23806m(int i, Runnable runnable, String str, boolean z, boolean z2) {
        if (z) {
            m23792b(i, str, runnable, z2);
        }
    }

    /* renamed from: n */
    public final void m23807n(TLObject tLObject, String str, Runnable runnable) {
        Context context = this.f64231e;
        FrameLayout frameLayout = new FrameLayout(context);
        int i = gkb.f23861i6;
        ckb ckbVar = this.f64229d;
        tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i, ckbVar), 0, 12);
        alb m6683L = elb.m6683L(i);
        frameLayout.setBackground(m9582Y);
        elb.m6709j(frameLayout, m9582Y, null, m6683L, ckbVar);
        qb0 qb0Var = new qb0(context);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(17.0f));
        e90 e90Var = new e90((ckb) null);
        e90Var.m6260k(tLObject);
        qb0Var.m22579g(tLObject, e90Var);
        frameLayout.addView(qb0Var, ame.m1237d(34, 34.0f, 19, 13.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        elb.m6694W(textView, gkb.f23883j5, ckbVar);
        byte b = 1;
        textView.setTextSize(1, 16.0f);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setSingleLine(true);
        if (tLObject instanceof TLRPC.User) {
            textView.setText(r7c.m23393r((TLRPC.User) tLObject));
        } else if (tLObject instanceof TLRPC.Chat) {
            textView.setText(((TLRPC.Chat) tLObject).title);
        }
        TextView m2822k = bi8.m2822k(frameLayout, textView, ame.m1237d(-2, -2.0f, 55, 59.0f, 6.0f, 16.0f, 0.0f), context);
        elb.m6694W(m2822k, gkb.f24051q5, ckbVar);
        m2822k.setTextSize(1, 13.0f);
        m2822k.setText(AbstractC1097nl.m16618G2(str, false, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(0.66f)));
        frameLayout.addView(m2822k, ame.m1237d(-2, -2.0f, 55, 59.0f, 27.0f, 16.0f, 0.0f));
        frameLayout.setOnClickListener(new fq5(this, runnable, b));
        m23811r(frameLayout, ame.m1248o(-1, 52));
    }

    /* renamed from: o */
    public final void m23808o(boolean z) {
        int i;
        int i2;
        boolean z2 = this.f64199H instanceof LinearLayout;
        Context context = this.f64231e;
        if (!z2) {
            LinearLayout linearLayout = new LinearLayout(context);
            this.f64199H = linearLayout;
            linearLayout.setOrientation(z ? 1 : 0);
            ViewGroup viewGroup = this.f64199H;
            View view = this.f64205K;
            int i3 = this.f64254p0;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(ame.m1259z(-1.0f), ame.m1259z(i3 > 0 ? i3 / AbstractC1097nl.f46117p : -2.0f));
            layoutParams.gravity = 48;
            viewGroup.addView(view, layoutParams);
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, !z ? 4 : 0, this.f64229d, context);
        this.f64205K = actionBarPopupWindow$ActionBarPopupWindowLayout;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setDispatchKeyEventListener(new eq5(this, (byte) 1));
        ViewGroup viewGroup2 = this.f64199H;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f64205K;
        if (z) {
            i = -8;
            i2 = 0;
        } else {
            i2 = -8;
            i = 0;
        }
        viewGroup2.addView(actionBarPopupWindow$ActionBarPopupWindowLayout2, ame.m1253t(-1, -2, 48, i2, i, 0, 0));
    }

    /* renamed from: p */
    public final void m23809p(int i, int i2, CharSequence charSequence) {
        C1645vb c1645vb = new C1645vb(this.f64231e, (byte) 22);
        c1645vb.setTextSize(1, i);
        elb.m6694W(c1645vb, gkb.f23883j5, this.f64229d);
        c1645vb.setPadding(AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(8.0f));
        c1645vb.setText(xq3.m30930m(charSequence, c1645vb.getPaint().getFontMetricsInt(), false, null, 0));
        c1645vb.setTag(R.id.fit_width_tag, 1);
        c1645vb.setTypeface(null);
        zk7.m32465i(c1645vb);
        if (i2 > 0) {
            c1645vb.setMaxWidth(i2);
        }
        m23811r(c1645vb, ame.m1248o(-1, -2));
    }

    /* renamed from: q */
    public final void m23810q(View view) {
        if (view == null) {
            return;
        }
        view.setTag(R.id.fit_width_tag, 1);
        m23811r(view, ame.m1248o(-1, -2));
    }

    /* renamed from: r */
    public final void m23811r(View view, LinearLayout.LayoutParams layoutParams) {
        if (view == null) {
            return;
        }
        LinearLayout linearLayout = this.f64201I;
        if (linearLayout != null) {
            linearLayout.addView(view, layoutParams);
        } else {
            this.f64205K.m18785a(view, layoutParams);
        }
    }

    /* renamed from: s */
    public final void m23812s() {
        this.f64198G0 = true;
        this.f64205K.getSwipeBack().m31586b(true);
    }

    /* renamed from: u */
    public final void m23813u() {
        if (this.f64231e == null || this.f64205K.getItemsCount() <= 0) {
            return;
        }
        View childAt = this.f64205K.f50628M.getChildAt(r2.getItemsCount() - 1);
        if (childAt instanceof C0009a8) {
            C1061mm textView = ((C0009a8) childAt).getTextView();
            textView.setMaxWidth(textView.getPaddingRight() + textView.getPaddingLeft() + xc5.m30423a(textView.getText(), textView.getPaint()));
        }
    }

    /* renamed from: v */
    public final void m23814v() {
        if (this.f64198G0) {
            this.f64198G0 = false;
            return;
        }
        kq5 kq5Var = this.f64247m;
        if (kq5Var != null) {
            kq5Var.dismiss();
            return;
        }
        Runnable runnable = this.f64253p;
        if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: w */
    public final void m23815w(ViewGroup viewGroup) {
        nq5 nq5Var = this.f64193E;
        if (nq5Var == null) {
            return;
        }
        this.f64193E = null;
        nq5Var.f46656a = this.f64187B && this.f64215S;
        ValueAnimator valueAnimator = this.f64196F0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(nq5Var.f46668y, 0.0f);
        this.f64196F0 = ofFloat;
        ofFloat.addUpdateListener(new z44((Object) nq5Var, (byte) 22));
        this.f64196F0.addListener(new C0421i8(this, nq5Var, viewGroup, (byte) 8));
        if (nq5Var.f46656a) {
            this.f64196F0.setDuration(220L);
            this.f64196F0.setInterpolator(d03.f10809g);
        } else {
            boolean z = this.f64215S;
            if (z && this.f64271y) {
                this.f64196F0.setDuration(250L);
                this.f64196F0.setInterpolator(d03.f10809g);
            } else {
                ValueAnimator valueAnimator2 = this.f64196F0;
                if (z) {
                    valueAnimator2.setDuration(380L);
                    this.f64196F0.setInterpolator(d03.f10810h);
                } else {
                    valueAnimator2.setDuration(150L);
                }
            }
        }
        this.f64196F0.start();
    }

    /* renamed from: y */
    public final void m23816y(float f) {
        kq5 kq5Var;
        View contentView;
        if (!this.f64271y || !this.f64215S || (kq5Var = this.f64247m) == null || (contentView = kq5Var.getContentView()) == null) {
            return;
        }
        float m17875h = op2.m17875h(f, 0.35f, 0.45f, 1.0f, 0.0f);
        contentView.setPivotX(0.0f);
        contentView.setPivotY(this.f64185A ? contentView.getHeight() : 0.0f);
        contentView.setAlpha(m17875h);
        float m16687U1 = AbstractC1097nl.m16687U1(0.94f, 1.0f, m17875h);
        contentView.setScaleX(m16687U1);
        contentView.setScaleY(m16687U1);
    }

    /* renamed from: z */
    public final View m23817z(int i) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f64205K;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null && this.f64199H == null) {
            return null;
        }
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == this.f64199H) {
            return actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M.getChildAt(i);
        }
        int i2 = 0;
        while (i2 < this.f64199H.getChildCount() - 1) {
            View childAt = i2 == this.f64199H.getChildCount() + (-1) ? this.f64205K : this.f64199H.getChildAt(i2);
            if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout2.f50628M.getChildAt(i);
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
        this.f64239i = (byte) 5;
        this.f64251o = new float[2];
        this.f64261t = true;
        this.f64267w = true;
        this.f64191D = -1.0f;
        this.f64197G = new Rect();
        this.f64213Q = true;
        this.f64214R = -4;
        this.f64226b0 = 1.0f;
        this.f64186A0 = new int[2];
        this.f64204J0 = new int[2];
        this.f64208L0 = new RectF();
        if (viewGroup == null || viewGroup.getContext() == null) {
            return;
        }
        this.f64223a = viewGroup;
        this.f64229d = gkb.m9591b1(ckbVar);
        this.f64231e = viewGroup.getContext();
        this.f64233f = view;
        this.f64259s = ((double) AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23741d6, ckbVar))) > 0.705d ? (short) 102 : (short) 51;
        this.f64207L = z;
        this.f64209M = z2;
        this.f64210N = z3;
        m23773E();
    }

    public rq5(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, ckb ckbVar) {
        this.f64239i = (byte) 5;
        this.f64251o = new float[2];
        this.f64261t = true;
        this.f64267w = true;
        this.f64191D = -1.0f;
        this.f64197G = new Rect();
        this.f64213Q = true;
        this.f64214R = -4;
        this.f64226b0 = 1.0f;
        this.f64186A0 = new int[2];
        this.f64204J0 = new int[2];
        this.f64208L0 = new RectF();
        Context context = actionBarPopupWindow$ActionBarPopupWindowLayout.getContext();
        this.f64231e = context;
        LinearLayout linearLayout = new LinearLayout(context);
        this.f64201I = linearLayout;
        linearLayout.setOrientation(1);
        this.f64229d = gkb.m9591b1(ckbVar);
    }
}
