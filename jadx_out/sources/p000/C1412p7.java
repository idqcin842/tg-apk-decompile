package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.transition.ChangeBounds;
import android.transition.Transition;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: p7 */
/* loaded from: classes2.dex */
public class C1412p7 extends FrameLayout {

    /* renamed from: A0 */
    public pia f58266A0;

    /* renamed from: B0 */
    public nia f58267B0;

    /* renamed from: C0 */
    public AnimatorSet f58268C0;

    /* renamed from: D0 */
    public ArrayList f58269D0;

    /* renamed from: E0 */
    public HashMap f58270E0;

    /* renamed from: H */
    public int f58271H;

    /* renamed from: I */
    public final TextView f58272I;

    /* renamed from: J */
    public C0420i7 f58273J;

    /* renamed from: K */
    public boolean f58274K;

    /* renamed from: L */
    public AbstractC1009l7 f58275L;

    /* renamed from: M */
    public Rect f58276M;

    /* renamed from: N */
    public int[] f58277N;

    /* renamed from: O */
    public View f58278O;

    /* renamed from: P */
    public rue f58279P;

    /* renamed from: Q */
    public int f58280Q;

    /* renamed from: R */
    public int f58281R;

    /* renamed from: S */
    public int f58282S;

    /* renamed from: T */
    public InterfaceC0972k7 f58283T;

    /* renamed from: U */
    public InterfaceC1046m7 f58284U;

    /* renamed from: V */
    public boolean f58285V;

    /* renamed from: W */
    public boolean f58286W;

    /* renamed from: a */
    public FrameLayout f58287a;

    /* renamed from: a0 */
    public boolean f58288a0;

    /* renamed from: b */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f58289b;

    /* renamed from: b0 */
    public boolean f58290b0;

    /* renamed from: c */
    public final C1411p6 f58291c;

    /* renamed from: c0 */
    public boolean f58292c0;

    /* renamed from: d */
    public C0973k8 f58293d;

    /* renamed from: d0 */
    public C0084b7 f58294d0;

    /* renamed from: e */
    public C0935j7 f58295e;

    /* renamed from: e0 */
    public int f58296e0;

    /* renamed from: f */
    public LinearLayout f58297f;

    /* renamed from: f0 */
    public int f58298f0;

    /* renamed from: g0 */
    public boolean f58299g0;

    /* renamed from: h */
    public TextView f58300h;

    /* renamed from: h0 */
    public boolean f58301h0;

    /* renamed from: i0 */
    public boolean f58302i0;

    /* renamed from: j0 */
    public boolean f58303j0;

    /* renamed from: k0 */
    public final ArrayList f58304k0;

    /* renamed from: l0 */
    public int f58305l0;

    /* renamed from: m0 */
    public final C1653vo f58306m0;

    /* renamed from: n */
    public CharSequence f58307n;

    /* renamed from: n0 */
    public float f58308n0;

    /* renamed from: o0 */
    public float f58309o0;

    /* renamed from: p0 */
    public C1412p7 f58310p0;

    /* renamed from: q0 */
    public final s7e f58311q0;

    /* renamed from: r */
    public CharSequence f58312r;

    /* renamed from: r0 */
    public int f58313r0;

    /* renamed from: s */
    public C0008a7 f58314s;

    /* renamed from: s0 */
    public View.OnClickListener f58315s0;

    /* renamed from: t0 */
    public boolean f58316t0;

    /* renamed from: u0 */
    public boolean f58317u0;

    /* renamed from: v0 */
    public PorterDuffColorFilter f58318v0;

    /* renamed from: w */
    public AnimatorSet f58319w;

    /* renamed from: w0 */
    public int f58320w0;

    /* renamed from: x */
    public View f58321x;

    /* renamed from: x0 */
    public pj0 f58322x0;

    /* renamed from: y */
    public final x09 f58323y;

    /* renamed from: y0 */
    public sj0 f58324y0;

    /* renamed from: z0 */
    public lwe f58325z0;

    public C1412p7(Context context, C1411p6 c1411p6, int i, int i2, boolean z, s7e s7eVar) {
        super(context);
        this.f58285V = true;
        this.f58292c0 = true;
        this.f58301h0 = true;
        this.f58303j0 = true;
        this.f58304k0 = new ArrayList();
        this.f58305l0 = -1;
        this.f58306m0 = new C1653vo((int[]) null);
        this.f58311q0 = s7eVar;
        if (i != 0) {
            setBackgroundDrawable(w7e.m30844d0(i, z ? 5 : 1, -1));
        }
        this.f58291c = c1411p6;
        if (!z) {
            x09 x09Var = new x09(context);
            this.f58323y = x09Var;
            x09Var.setScaleType(ImageView.ScaleType.CENTER);
            x09Var.setImportantForAccessibility(2);
            addView(x09Var, zch.m33987c(-1.0f, -1));
            if (i2 != 0) {
                x09Var.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
                return;
            }
            return;
        }
        TextView textView = new TextView(context);
        this.f58272I = textView;
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        textView.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
        textView.setImportantForAccessibility(2);
        if (i2 != 0) {
            textView.setTextColor(i2);
        }
        addView(textView, zch.m33987c(-1.0f, -2));
    }

    /* renamed from: c */
    public static C1747y7 m22487c(boolean z, boolean z2, ViewGroup viewGroup, int i, CharSequence charSequence, boolean z3, s7e s7eVar) {
        C1747y7 c1747y7 = new C1747y7(z3 ? 1 : 0, s7eVar, viewGroup.getContext(), z, z2);
        c1747y7.m32711k(charSequence, i, null);
        c1747y7.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
        viewGroup.addView(c1747y7);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) c1747y7.getLayoutParams();
        if (x96.f85302a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = AbstractC0361gm.m8796M(48.0f);
        c1747y7.setLayoutParams(layoutParams);
        return c1747y7;
    }

    private pia getShownSubMenuOverlay() {
        pia piaVar = this.f58266A0;
        if (piaVar != null && piaVar.m23022f(this.f58267B0)) {
            return this.f58266A0;
        }
        d07 subMenuOverlayHost = getSubMenuOverlayHost();
        pia openMenuOverlay = subMenuOverlayHost != null ? subMenuOverlayHost.getOpenMenuOverlay() : null;
        if (openMenuOverlay == null || !openMenuOverlay.m23022f(this)) {
            return null;
        }
        return openMenuOverlay;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: A */
    public final C1083n7 m22488A(int i, int i2, String str) {
        C1083n7 c1083n7 = new C1083n7(0);
        c1083n7.f45983b = i;
        c1083n7.f45984c = i2;
        c1083n7.f45985d = null;
        c1083n7.f45986e = str;
        c1083n7.f45987f = true;
        m22493H(c1083n7);
        return c1083n7;
    }

    /* renamed from: B */
    public final void m22489B(u09 u09Var, String str) {
        C1083n7 c1083n7 = new C1083n7(0);
        c1083n7.f45983b = (byte) 29;
        c1083n7.f45984c = 0;
        c1083n7.f45985d = u09Var;
        c1083n7.f45986e = str;
        c1083n7.f45987f = true;
        m22493H(c1083n7);
    }

    /* renamed from: C */
    public final C1083n7 m22490C(zl1 zl1Var) {
        C1083n7 c1083n7 = new C1083n7(2);
        c1083n7.f45984c = R.drawable.msg_mute;
        c1083n7.f45985d = null;
        c1083n7.f45986e = null;
        c1083n7.f45988g = null;
        c1083n7.f45989h = zl1Var;
        m22493H(c1083n7);
        return c1083n7;
    }

    /* renamed from: D */
    public final C1083n7 m22491D() {
        C1083n7 c1083n7 = new C1083n7(3);
        c1083n7.f45986e = "";
        c1083n7.f45990i = (byte) 13;
        m22493H(c1083n7);
        return c1083n7;
    }

    /* renamed from: E */
    public final void m22492E() {
        ArrayList arrayList = this.f58304k0;
        boolean isEmpty = arrayList.isEmpty();
        ArrayList arrayList2 = new ArrayList(arrayList);
        C0420i7 c0420i7 = this.f58273J;
        byte b = 0;
        if (c0420i7 != null && c0420i7.getTag() != null) {
            TransitionSet transitionSet = new TransitionSet();
            ChangeBounds changeBounds = new ChangeBounds();
            changeBounds.setDuration(150L);
            transitionSet.addTransition(new C0309f7(b).setDuration(150L)).addTransition(changeBounds);
            transitionSet.setOrdering(0);
            transitionSet.setInterpolator((TimeInterpolator) b03.f3707g);
            transitionSet.addListener((Transition.TransitionListener) new C0346g7(this, b));
            TransitionManager.beginDelayedTransition(this.f58297f, transitionSet);
        }
        if (this.f58297f != null) {
            int i = 0;
            while (i < this.f58297f.getChildCount()) {
                if (!arrayList2.remove(((C1120o7) this.f58297f.getChildAt(i)).getFilter())) {
                    this.f58297f.removeViewAt(i);
                    i--;
                }
                i++;
            }
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            kf4 kf4Var = (kf4) arrayList2.get(i2);
            kf4Var.getClass();
            C1120o7 c1120o7 = new C1120o7(getContext(), this.f58311q0);
            c1120o7.setData(kf4Var);
            c1120o7.setOnClickListener(new ViewOnClickListenerC1517s(this, c1120o7, (byte) 4));
            this.f58297f.addView(c1120o7, zch.m34004t(-2, -1, 0, 0, 0, 6, 0));
        }
        if (this.f58297f != null) {
            int i3 = 0;
            while (i3 < this.f58297f.getChildCount()) {
                ((C1120o7) this.f58297f.getChildAt(i3)).setExpanded(i3 == this.f58305l0);
                i3++;
            }
        }
        LinearLayout linearLayout = this.f58297f;
        if (linearLayout != null) {
            linearLayout.setTag(!isEmpty ? 1 : null);
        }
        float x = this.f58295e.getX();
        if (this.f58273J.getTag() != null) {
            this.f58295e.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0383h7(this, x));
        }
        m22512k();
    }

    /* renamed from: F */
    public void mo17662F() {
        AbstractC1009l7 abstractC1009l7 = this.f58275L;
        if (abstractC1009l7 != null) {
            abstractC1009l7.mo7145k(this.f58295e);
        }
    }

    /* renamed from: G */
    public void mo17663G(boolean z) {
        C1411p6 c1411p6;
        m22513l();
        C0420i7 c0420i7 = this.f58273J;
        if (c0420i7 == null || c0420i7.getVisibility() == 0 || (c1411p6 = this.f58291c) == null) {
            return;
        }
        c1411p6.f58143b.mo19740H(mo17668T(z));
    }

    /* renamed from: H */
    public final C1083n7 m22493H(C1083n7 c1083n7) {
        ArrayList arrayList = this.f58269D0;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f58269D0 = arrayList;
        }
        arrayList.add(c1083n7);
        HashMap hashMap = this.f58270E0;
        if (hashMap == null) {
            hashMap = new HashMap();
            this.f58270E0 = hashMap;
        }
        hashMap.put(Integer.valueOf(c1083n7.f45983b), c1083n7);
        return c1083n7;
    }

    /* renamed from: I */
    public final void m22494I(int i) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f58289b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || actionBarPopupWindow$ActionBarPopupWindowLayout.getBackgroundColor() == i) {
            return;
        }
        this.f58289b.setBackgroundColor(i);
        C0973k8 c0973k8 = this.f58293d;
        if (c0973k8 == null || !c0973k8.isShowing()) {
            return;
        }
        this.f58289b.invalidate();
    }

    /* renamed from: J */
    public final void m22495J(kf4 kf4Var) {
        if (kf4Var.f37322h) {
            this.f58304k0.remove(kf4Var);
            int i = this.f58305l0;
            if (i < 0 || i > r0.size() - 1) {
                this.f58305l0 = r0.size() - 1;
            }
            m22492E();
            this.f58295e.m20110m();
        }
    }

    /* renamed from: K */
    public C1412p7 mo17664K(AbstractC1009l7 abstractC1009l7) {
        this.f58275L = abstractC1009l7;
        return this;
    }

    /* renamed from: L */
    public final void m22496L(pj0 pj0Var, sj0 sj0Var) {
        this.f58322x0 = pj0Var;
        this.f58324y0 = sj0Var;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f58289b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || pj0Var == null) {
            return;
        }
        nj0 mo23031c = pj0Var.mo23031c(actionBarPopupWindow$ActionBarPopupWindowLayout, null, true);
        mo23031c.m17690q(sj0Var);
        mo23031c.m17692s(AbstractC0361gm.m8796M(12.0f));
        mo23031c.m17691r(AbstractC0361gm.m8796M(8.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackground(mo23031c);
    }

    /* renamed from: M */
    public C1412p7 mo17665M() {
        return mo17666N();
    }

    /* renamed from: N */
    public C1412p7 mo17666N() {
        if (this.f58291c == null) {
            return this;
        }
        this.f58274K = true;
        return this;
    }

    /* renamed from: O */
    public final void m22497O(int i, boolean z) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f58289b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            l8e l8eVar = actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P;
            int childCount = l8eVar.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = l8eVar.getChildAt(i2);
                if (childAt instanceof TextView) {
                    ((TextView) childAt).setTextColor(i);
                } else if (childAt instanceof C1747y7) {
                    if (z) {
                        ((C1747y7) childAt).setIconColor(i);
                    } else {
                        ((C1747y7) childAt).setTextColor(i);
                    }
                }
            }
        }
    }

    /* renamed from: P */
    public void mo17667P(CharSequence charSequence, boolean z) {
        this.f58312r = charSequence;
        if (this.f58300h != null) {
            this.f58301h0 = z;
            this.f58295e.setText(charSequence);
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            this.f58295e.setSelection(charSequence.length());
        }
    }

    /* renamed from: Q */
    public final void m22498Q(int i, boolean z) {
        if (z) {
            m22500S(i);
        } else {
            m22521u(i);
        }
    }

    /* renamed from: R */
    public final void m22499R(int i) {
        m22500S(i);
    }

    /* renamed from: S */
    public final void m22500S(int i) {
        View findViewWithTag;
        HashMap hashMap = this.f58270E0;
        C1083n7 c1083n7 = hashMap == null ? null : (C1083n7) hashMap.get(Integer.valueOf(i));
        if (c1083n7 != null) {
            c1083n7.m17432e(0);
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f58289b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || (findViewWithTag = actionBarPopupWindow$ActionBarPopupWindowLayout.findViewWithTag(Integer.valueOf(i))) == null || findViewWithTag.getVisibility() == 0) {
            return;
        }
        findViewWithTag.setAlpha(0.0f);
        tj8.m27903s(findViewWithTag.animate().alpha(1.0f), b03.f3706f, 150L);
        findViewWithTag.setVisibility(0);
    }

    /* renamed from: T */
    public boolean mo17668T(boolean z) {
        C1411p6 c1411p6;
        AnimatorSet animatorSet;
        x09 iconView;
        Animator mo15274e;
        m22513l();
        AbstractC1009l7 abstractC1009l7 = this.f58275L;
        byte b = 0;
        if (this.f58273J == null || !(abstractC1009l7 == null || abstractC1009l7.mo15273c())) {
            return false;
        }
        AbstractC1009l7 abstractC1009l72 = this.f58275L;
        byte b2 = 1;
        if (abstractC1009l72 != null && (mo15274e = abstractC1009l72.mo15274e()) != null) {
            mo15274e.start();
            return true;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            c1411p6 = this.f58291c;
            if (i >= c1411p6.getChildCount()) {
                break;
            }
            View childAt = c1411p6.getChildAt(i);
            if ((childAt instanceof C1412p7) && (iconView = ((C1412p7) childAt).getIconView()) != null) {
                arrayList.add(iconView);
            }
            i++;
        }
        Object tag = this.f58273J.getTag();
        C0420i7 c0420i7 = this.f58273J;
        Property property = View.ALPHA;
        if (tag == null) {
            c0420i7.setVisibility(0);
            this.f58273J.setAlpha(0.0f);
            AnimatorSet animatorSet2 = this.f58268C0;
            if (animatorSet2 != null) {
                animatorSet2.removeAllListeners();
                this.f58268C0.cancel();
            }
            AnimatorSet animatorSet3 = new AnimatorSet();
            this.f58268C0 = animatorSet3;
            C0420i7 c0420i72 = this.f58273J;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(c0420i72, (Property<C0420i7, Float>) property, c0420i72.getAlpha(), 1.0f));
            int i2 = 0;
            while (true) {
                int size = arrayList.size();
                animatorSet = this.f58268C0;
                if (i2 >= size) {
                    break;
                }
                animatorSet.playTogether(ObjectAnimator.ofFloat((View) arrayList.get(i2), (Property<View, Float>) property, ((View) arrayList.get(i2)).getAlpha(), 0.0f));
                i2++;
            }
            animatorSet.setDuration(150L);
            this.f58268C0.addListener(new C0272e7(this, arrayList, b2));
            this.f58268C0.start();
            setVisibility(8);
            m22515n();
            this.f58295e.setText("");
            this.f58295e.requestFocus();
            if (z) {
                AbstractC0361gm.m8785J3(this.f58295e);
            }
            this.f58273J.setTag(1);
            AbstractC1009l7 abstractC1009l73 = this.f58275L;
            if (abstractC1009l73 != null) {
                abstractC1009l73.mo2100i();
            }
            return true;
        }
        c0420i7.setTag(null);
        AnimatorSet animatorSet4 = this.f58268C0;
        if (animatorSet4 != null) {
            animatorSet4.removeAllListeners();
            this.f58268C0.cancel();
        }
        AnimatorSet animatorSet5 = new AnimatorSet();
        this.f58268C0 = animatorSet5;
        C0420i7 c0420i73 = this.f58273J;
        animatorSet5.playTogether(ObjectAnimator.ofFloat(c0420i73, (Property<C0420i7, Float>) property, c0420i73.getAlpha(), 0.0f));
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            ((View) arrayList.get(i3)).setAlpha(0.0f);
            this.f58268C0.playTogether(ObjectAnimator.ofFloat((View) arrayList.get(i3), (Property<View, Float>) property, ((View) arrayList.get(i3)).getAlpha(), 1.0f));
        }
        this.f58268C0.setDuration(150L);
        this.f58268C0.addListener(new C0272e7(this, arrayList, b));
        this.f58268C0.start();
        this.f58295e.clearFocus();
        setVisibility(0);
        ArrayList arrayList2 = this.f58304k0;
        if (!arrayList2.isEmpty() && this.f58275L != null) {
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                if (((kf4) arrayList2.get(i4)).f37322h) {
                    this.f58275L.mo12046j((kf4) arrayList2.get(i4));
                }
            }
        }
        AbstractC1009l7 abstractC1009l74 = this.f58275L;
        if (abstractC1009l74 != null) {
            abstractC1009l74.mo2099h();
        }
        if (z) {
            AbstractC0361gm.m8987x1(this.f58295e);
        }
        c1411p6.requestLayout();
        requestLayout();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v7, types: [android.view.ViewGroup, android.widget.LinearLayout, d7] */
    /* renamed from: U */
    public final void m22501U(View view, C1412p7 c1412p7) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        View childAt;
        C1220a c1220a;
        C0973k8 c0973k8;
        FrameLayout frameLayout = null;
        byte b = 0;
        if (view == null) {
            d07 subMenuOverlayHost = getSubMenuOverlayHost();
            pia subMenuOverlay = subMenuOverlayHost != null ? getSubMenuOverlay() : null;
            if (subMenuOverlay != null && ((c0973k8 = this.f58293d) == null || !c0973k8.isShowing())) {
                m22523z();
                if (m22520t() && mo17671j()) {
                    if (subMenuOverlay.m23022f(this) && subMenuOverlay.f59396L) {
                        subMenuOverlay.m23017a(true);
                        return;
                    }
                    this.f58288a0 = false;
                    InterfaceC1046m7 interfaceC1046m7 = this.f58284U;
                    if (interfaceC1046m7 != null) {
                        interfaceC1046m7.mo2591d();
                    }
                    subMenuOverlay.m23024h(subMenuOverlayHost, this, getPopupLayout());
                    return;
                }
                return;
            }
        }
        C0973k8 c0973k82 = this.f58293d;
        if (c0973k82 == null || !c0973k82.isShowing()) {
            m22523z();
        }
        if (this.f58289b != null) {
            C1411p6 c1411p6 = this.f58291c;
            if (c1411p6 == null || !c1411p6.f58144c || (c1220a = c1411p6.f58143b) == null || c1220a.m19737E()) {
                rue rueVar = this.f58279P;
                if (rueVar != null) {
                    AbstractC0361gm.m8955r(rueVar);
                    this.f58279P = null;
                }
                C0973k8 c0973k83 = this.f58293d;
                if (c0973k83 != null && c0973k83.isShowing()) {
                    this.f58293d.mo14191d(true);
                    return;
                }
                this.f58310p0 = c1412p7;
                InterfaceC1046m7 interfaceC1046m72 = this.f58284U;
                if (interfaceC1046m72 != null) {
                    interfaceC1046m72.mo2591d();
                }
                if (this.f58289b.getParent() != null) {
                    ((ViewGroup) this.f58289b.getParent()).removeView(this.f58289b);
                }
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f58289b;
                if (view != null) {
                    ?? c0236d7 = new C0236d7(this, getContext(), view);
                    c0236d7.setOrientation(1);
                    FrameLayout frameLayout2 = new FrameLayout(getContext());
                    frameLayout2.setAlpha(0.0f);
                    frameLayout2.animate().alpha(1.0f).setDuration(100L).setStartDelay(this.f58289b.f52299w ? 165L : 0L).start();
                    if (view.getParent() instanceof ViewGroup) {
                        ((ViewGroup) view.getParent()).removeView(view);
                    }
                    if ((view instanceof C1747y7) || (view instanceof LinearLayout)) {
                        pj0 pj0Var = this.f58322x0;
                        if (pj0Var != null) {
                            nj0 mo23031c = pj0Var.mo23031c(this.f58289b, null, true);
                            mo23031c.m17690q(this.f58324y0);
                            tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(12.0f), 8.0f);
                            mo23031c.f47180V.f44060e = true;
                            frameLayout2.setBackground(mo23031c);
                        } else {
                            Drawable mutate = getContext().getDrawable(R.drawable.popup_fixed_alert2).mutate();
                            mutate.setColorFilter(new PorterDuffColorFilter(this.f58289b.getBackgroundColor(), PorterDuff.Mode.MULTIPLY));
                            frameLayout2.setBackground(mutate);
                        }
                    }
                    frameLayout2.addView(view, zch.m33987c(-2.0f, -1));
                    c0236d7.addView(frameLayout2, zch.m33999o(-1, -2));
                    c0236d7.addView(this.f58289b, zch.m34004t(-2, -2, 0, 0, -10, 0, 0));
                    this.f58289b.setTopView(frameLayout2);
                    frameLayout = frameLayout2;
                    actionBarPopupWindow$ActionBarPopupWindowLayout = c0236d7;
                } else {
                    actionBarPopupWindow$ActionBarPopupWindowLayout2.setTopView(null);
                    actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                }
                if (this.f58322x0 != null) {
                    ht5.m10997X(this.f58289b, w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f82114y8, this.f58311q0)));
                }
                C0973k8 c0973k84 = new C0973k8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                this.f58293d = c0973k84;
                if (this.f58292c0) {
                    c0973k84.setAnimationStyle(0);
                } else {
                    c0973k84.setAnimationStyle(R.style.PopupAnimation);
                }
                boolean z = this.f58292c0;
                if (!z) {
                    this.f58293d.f36422b = z;
                }
                this.f58293d.setOutsideTouchable(true);
                this.f58293d.setClippingEnabled(true);
                if (this.f58290b0) {
                    this.f58293d.m14194g();
                }
                this.f58293d.setInputMethodMode(2);
                this.f58293d.setSoftInputMode(0);
                actionBarPopupWindow$ActionBarPopupWindowLayout.setFocusableInTouchMode(true);
                actionBarPopupWindow$ActionBarPopupWindowLayout.setOnKeyListener(new ViewOnKeyListenerC1635v6(this, b));
                this.f58293d.setOnDismissListener(new C1672w6(this, b));
                Point point = AbstractC0361gm.f23080q;
                actionBarPopupWindow$ActionBarPopupWindowLayout.measure(tj8.m27890f(40.0f, point.x, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
                if (frameLayout != null && frameLayout.getLayoutParams() != null && this.f58289b.getSwipeBack() != null && (childAt = this.f58289b.getSwipeBack().getChildAt(0)) != null && childAt.getMeasuredWidth() > 0) {
                    frameLayout.getLayoutParams().width = AbstractC0361gm.m8796M(16.0f) + childAt.getMeasuredWidth();
                }
                this.f58288a0 = false;
                this.f58293d.setFocusable(true);
                m22503W(true, actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth() == 0);
                this.f58289b.m19719f();
                if (this.f58289b.getSwipeBack() != null) {
                    this.f58289b.getSwipeBack().m26153b(false);
                }
                this.f58293d.m14195h();
                float f = this.f58308n0;
                if (f > 0.0f) {
                    this.f58293d.m14190c(f);
                }
            }
        }
    }

    /* renamed from: V */
    public final void m22502V() {
        if (this.f58297f != null) {
            for (int i = 0; i < this.f58297f.getChildCount(); i++) {
                if (this.f58297f.getChildAt(i) instanceof C1120o7) {
                    ((C1120o7) this.f58297f.getChildAt(i)).updateColors();
                }
            }
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f58289b;
        s7e s7eVar = this.f58311q0;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            for (int i2 = 0; i2 < this.f58289b.getItemsCount(); i2++) {
                if (this.f58289b.f52281P.getChildAt(i2) instanceof C1747y7) {
                    ((C1747y7) this.f58289b.f52281P.getChildAt(i2)).setSelectorColor(w7e.m30895u0(w7e.f80984C5, s7eVar));
                }
            }
        }
        C0935j7 c0935j7 = this.f58295e;
        if (c0935j7 != null) {
            int i3 = w7e.f82066w8;
            z8e.m33904l(c0935j7, 30, i3, s7eVar);
            z8e.m33867C(this.f58295e, w7e.f82090x8, s7eVar);
            z8e.m33887W(this.f58295e, i3, s7eVar);
            z8e.m33866B(this.f58295e, w7e.f81667fg, s7eVar);
            z8e.m33916x(this.f58295e, w7e.f81691gg, s7eVar);
        }
    }

    /* renamed from: W */
    public final void m22503W(boolean z, boolean z2) {
        int i;
        int i2;
        ScrollView scrollView;
        C1411p6 c1411p6 = this.f58291c;
        if (c1411p6 != null) {
            i2 = c1411p6.getTop() + (-c1411p6.f58143b.getMeasuredHeight());
            i = c1411p6.getPaddingTop();
        } else {
            float scaleY = getScaleY();
            i = -((int) ((getMeasuredHeight() * scaleY) - ((this.f58280Q != 2 ? getTranslationY() : 0.0f) / scaleY)));
            i2 = this.f58296e0;
        }
        int i3 = i + i2 + this.f58281R;
        if (z && (scrollView = this.f58289b.f52280O) != null) {
            scrollView.scrollTo(0, 0);
        }
        C1412p7 c1412p7 = this.f58310p0;
        if (c1412p7 == null) {
            c1412p7 = this;
        }
        if (c1411p6 != null) {
            C1220a c1220a = c1411p6.f58143b;
            if (this.f58280Q == 0) {
                if (z) {
                    this.f58293d.showAsDropDown(c1220a, ((c1412p7.getMeasuredWidth() + (c1411p6.getLeft() + c1412p7.getLeft())) - this.f58293d.getContentView().getMeasuredWidth()) + ((int) getTranslationX()) + this.f58282S, i3);
                }
                if (z2) {
                    this.f58293d.update(c1220a, ((c1412p7.getMeasuredWidth() + (c1411p6.getLeft() + c1412p7.getLeft())) - this.f58293d.getContentView().getMeasuredWidth()) + ((int) getTranslationX()) + this.f58282S, i3, -1, -1);
                    return;
                }
                return;
            }
            if (z) {
                boolean z3 = this.f58302i0;
                C0973k8 c0973k8 = this.f58293d;
                if (z3) {
                    c0973k8.showAtLocation(c1220a, 51, (getLeft() - AbstractC0361gm.m8796M(8.0f)) + ((int) getTranslationX()) + this.f58282S, i3);
                } else {
                    c0973k8.showAsDropDown(c1220a, (getLeft() - AbstractC0361gm.m8796M(8.0f)) + ((int) getTranslationX()) + this.f58282S, i3);
                }
            }
            if (z2) {
                this.f58293d.update(c1220a, (getLeft() - AbstractC0361gm.m8796M(8.0f)) + ((int) getTranslationX()) + this.f58282S, i3, -1, -1);
                return;
            }
            return;
        }
        int i4 = this.f58280Q;
        if (i4 == 0) {
            if (getParent() != null) {
                View view = (View) getParent();
                if (z) {
                    this.f58293d.showAsDropDown(view, ((getMeasuredWidth() + getLeft()) - this.f58293d.getContentView().getMeasuredWidth()) + this.f58298f0 + this.f58282S, i3);
                }
                if (z2) {
                    this.f58293d.update(view, ((getMeasuredWidth() + getLeft()) - this.f58293d.getContentView().getMeasuredWidth()) + this.f58298f0 + this.f58282S, i3, -1, -1);
                    return;
                }
                return;
            }
            return;
        }
        if (i4 == 1) {
            if (z) {
                this.f58293d.showAsDropDown(this, (-AbstractC0361gm.m8796M(8.0f)) + this.f58298f0 + this.f58282S, i3);
            }
            if (z2) {
                this.f58293d.update(this, (-AbstractC0361gm.m8796M(8.0f)) + this.f58298f0 + this.f58282S, i3, -1, -1);
                return;
            }
            return;
        }
        if (z) {
            this.f58293d.showAsDropDown(this, (getMeasuredWidth() - this.f58293d.getContentView().getMeasuredWidth()) + this.f58298f0 + this.f58282S, i3);
        }
        if (z2) {
            this.f58293d.update(this, (getMeasuredWidth() - this.f58293d.getContentView().getMeasuredWidth()) + this.f58298f0 + this.f58282S, i3, -1, -1);
        }
    }

    /* renamed from: a */
    public final C0384h8 m22504a(int i) {
        m22517q();
        Context context = getContext();
        C0384h8 c0384h8 = new C0384h8(w7e.f80963B8, this.f58311q0, context);
        if (i != -1) {
            c0384h8.setTag(Integer.valueOf(i));
        }
        c0384h8.setTag(R.id.fit_width_tag, 1);
        this.f58289b.m19714a(c0384h8, zch.m33999o(-1, 8));
        return c0384h8;
    }

    /* renamed from: b */
    public final TextView m22505b(int i) {
        m22517q();
        TextView textView = new TextView(getContext());
        textView.setBackgroundColor(i);
        textView.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
        this.f58289b.addView(textView);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) textView.getLayoutParams();
        layoutParams.width = -1;
        layoutParams.height = 1;
        int m8796M = AbstractC0361gm.m8796M(3.0f);
        layoutParams.bottomMargin = m8796M;
        layoutParams.topMargin = m8796M;
        textView.setLayoutParams(layoutParams);
        return textView;
    }

    /* renamed from: d */
    public final C1747y7 m22506d(int i, int i2, Drawable drawable, String str, boolean z, boolean z2, s7e s7eVar) {
        m22517q();
        C1747y7 c1747y7 = new C1747y7(z2 ? 1 : 0, s7eVar, getContext(), false, false);
        c1747y7.m32711k(str, i2, drawable);
        c1747y7.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
        c1747y7.setTag(Integer.valueOf(i));
        this.f58289b.addView(c1747y7);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) c1747y7.getLayoutParams();
        if (x96.f85302a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = AbstractC0361gm.m8796M(48.0f);
        c1747y7.setLayoutParams(layoutParams);
        c1747y7.setOnClickListener(new ViewOnClickListenerC1598u6((byte) 0, this, z));
        return c1747y7;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (this.f58316t0) {
            getBackground().draw(canvas);
        }
        super.draw(canvas);
    }

    /* renamed from: e */
    public final C1747y7 m22507e(int i, int i2, String str) {
        return m22506d(i, i2, null, str, true, false, this.f58311q0);
    }

    /* renamed from: f */
    public final C1747y7 m22508f(Drawable drawable, String str, int i, boolean z, int i2) {
        return m22506d(i, i2, drawable, str, z, false, this.f58311q0);
    }

    /* renamed from: g */
    public final void m22509g(int i, String str) {
        m22517q();
        TextView textView = new TextView(getContext());
        z8e.m33887W(textView, w7e.f82114y8, this.f58311q0);
        textView.setBackgroundDrawable(w7e.m30801L0(false));
        if (x96.f85302a0) {
            textView.setGravity(21);
        } else {
            textView.setGravity(16);
        }
        textView.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        textView.setTextSize(1, 16.0f);
        textView.setMinWidth(AbstractC0361gm.m8796M(196.0f));
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTag(Integer.valueOf(i));
        textView.setText(str);
        this.f58289b.addView(textView);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) textView.getLayoutParams();
        if (x96.f85302a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = AbstractC0361gm.m8796M(48.0f);
        textView.setLayoutParams(layoutParams);
        textView.setOnClickListener(new ViewOnClickListenerC1485r6(this, (byte) 2));
    }

    public View getContentView() {
        x09 x09Var = this.f58323y;
        return x09Var != null ? x09Var : this.f58272I;
    }

    public x09 getIconView() {
        return this.f58323y;
    }

    public View.OnClickListener getOnClickListener() {
        return this.f58315s0;
    }

    public ActionBarPopupWindow$ActionBarPopupWindowLayout getPopupLayout() {
        if (this.f58289b == null) {
            m22517q();
        }
        return this.f58289b;
    }

    public ImageView getSearchClearButton() {
        return this.f58314s;
    }

    public FrameLayout getSearchContainer() {
        return this.f58273J;
    }

    public EditTextBoldCursor getSearchField() {
        m22513l();
        return this.f58295e;
    }

    public pia getSubMenuOverlay() {
        lwe lweVar = this.f58325z0;
        if (lweVar != null) {
            return (pia) lweVar.run();
        }
        return null;
    }

    public d07 getSubMenuOverlayHost() {
        C1411p6 c1411p6;
        if (this.f58325z0 == null || (c1411p6 = this.f58291c) == null) {
            return null;
        }
        return c1411p6.f58143b;
    }

    public TextView getTextView() {
        return this.f58272I;
    }

    public int getVisibleSubItemsCount() {
        int i = 0;
        for (int i2 = 0; i2 < this.f58289b.getItemsCount(); i2++) {
            View childAt = this.f58289b.f52281P.getChildAt(i2);
            if (childAt != null && childAt.getVisibility() == 0) {
                i++;
            }
        }
        return i;
    }

    /* renamed from: h */
    public final void m22510h(C0418i5 c0418i5, int i) {
        m22517q();
        c0418i5.setLayoutParams(new LinearLayout.LayoutParams(-2, i));
        this.f58289b.addView(c0418i5);
        c0418i5.setTag(8);
        c0418i5.setOnClickListener(new ViewOnClickListenerC1485r6(this, (byte) 1));
        c0418i5.setBackgroundDrawable(w7e.m30801L0(false));
    }

    /* renamed from: i */
    public final C1747y7 m22511i(int i, pce pceVar, String str, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        m22517q();
        C1747y7 c1747y7 = new C1747y7(0, this.f58311q0, getContext(), false, false);
        c1747y7.m32711k(str, i, pceVar);
        c1747y7.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
        c1747y7.setRightIcon(R.drawable.msg_arrowright);
        this.f58289b.addView(c1747y7);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) c1747y7.getLayoutParams();
        if (x96.f85302a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = AbstractC0361gm.m8796M(48.0f);
        c1747y7.setLayoutParams(layoutParams);
        byte b = 0;
        c1747y7.f88633T = new RunnableC1709x6(this, this.f58289b.m19715b(actionBarPopupWindow$ActionBarPopupWindowLayout), b);
        c1747y7.setOnClickListener(new ViewOnClickListenerC1746y6(c1747y7, b));
        this.f58289b.f52291c = true;
        return c1747y7;
    }

    /* renamed from: j */
    public boolean mo17671j() {
        C1220a c1220a;
        C1411p6 c1411p6 = this.f58291c;
        return c1411p6 == null || !c1411p6.f58144c || (c1220a = c1411p6.f58143b) == null || c1220a.m19737E();
    }

    /* renamed from: k */
    public final void m22512k() {
        AbstractC1009l7 abstractC1009l7;
        TextView textView;
        AbstractC1009l7 abstractC1009l72;
        if (this.f58314s != null) {
            boolean m22519s = m22519s();
            final byte b = 0;
            Property property = View.ROTATION;
            Property property2 = View.SCALE_Y;
            Property property3 = View.SCALE_X;
            Property property4 = View.ALPHA;
            final byte b2 = 1;
            if (!m22519s && TextUtils.isEmpty(this.f58295e.getText()) && (((abstractC1009l7 = this.f58275L) == null || !abstractC1009l7.mo12044d()) && ((textView = this.f58300h) == null || textView.getVisibility() != 0 || ((abstractC1009l72 = this.f58275L) != null && !abstractC1009l72.mo12047m())))) {
                if (this.f58314s.getTag() != null) {
                    this.f58314s.setTag(null);
                    AnimatorSet animatorSet = this.f58319w;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                    }
                    if (!this.f58301h0) {
                        this.f58314s.setAlpha(0.0f);
                        this.f58314s.setRotation(45.0f);
                        this.f58314s.setScaleX(0.0f);
                        this.f58314s.setScaleY(0.0f);
                        this.f58314s.setVisibility(4);
                        this.f58301h0 = true;
                        return;
                    }
                    AnimatorSet duration = new AnimatorSet().setDuration(180L);
                    duration.setInterpolator(new DecelerateInterpolator());
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: t6

                        /* renamed from: b */
                        public final /* synthetic */ C1412p7 f71301b;

                        {
                            this.f71301b = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            byte b3 = b;
                            C1412p7 c1412p7 = this.f71301b;
                            switch (b3) {
                                case 0:
                                    float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    View view = c1412p7.f58321x;
                                    if (view != null) {
                                        view.setTranslationX(AbstractC0361gm.m8796M(32.0f) * floatValue);
                                        break;
                                    }
                                    break;
                                default:
                                    float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    View view2 = c1412p7.f58321x;
                                    if (view2 != null) {
                                        view2.setTranslationX(AbstractC0361gm.m8796M(32.0f) * floatValue2);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    duration.playTogether(ObjectAnimator.ofFloat(this.f58314s, (Property<C0008a7, Float>) property4, 0.0f), ObjectAnimator.ofFloat(this.f58314s, (Property<C0008a7, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.f58314s, (Property<C0008a7, Float>) property2, 0.0f), ObjectAnimator.ofFloat(this.f58314s, (Property<C0008a7, Float>) property, 45.0f), ofFloat);
                    duration.addListener(new C0120c7(this, (byte) 0));
                    duration.start();
                    this.f58319w = duration;
                    return;
                }
                return;
            }
            if (this.f58314s.getTag() == null) {
                this.f58314s.setTag(1);
                AnimatorSet animatorSet2 = this.f58319w;
                if (animatorSet2 != null) {
                    animatorSet2.cancel();
                }
                this.f58314s.setVisibility(0);
                if (this.f58301h0) {
                    AnimatorSet duration2 = new AnimatorSet().setDuration(180L);
                    duration2.setInterpolator(new DecelerateInterpolator());
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
                    ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: t6

                        /* renamed from: b */
                        public final /* synthetic */ C1412p7 f71301b;

                        {
                            this.f71301b = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            byte b3 = b2;
                            C1412p7 c1412p7 = this.f71301b;
                            switch (b3) {
                                case 0:
                                    float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    View view = c1412p7.f58321x;
                                    if (view != null) {
                                        view.setTranslationX(AbstractC0361gm.m8796M(32.0f) * floatValue);
                                        break;
                                    }
                                    break;
                                default:
                                    float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    View view2 = c1412p7.f58321x;
                                    if (view2 != null) {
                                        view2.setTranslationX(AbstractC0361gm.m8796M(32.0f) * floatValue2);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    duration2.playTogether(ObjectAnimator.ofFloat(this.f58314s, (Property<C0008a7, Float>) property4, 1.0f), ObjectAnimator.ofFloat(this.f58314s, (Property<C0008a7, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f58314s, (Property<C0008a7, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f58314s, (Property<C0008a7, Float>) property, 0.0f), ofFloat2);
                    duration2.addListener(new C0120c7(this, (byte) 1));
                    duration2.start();
                    this.f58319w = duration2;
                    return;
                }
                this.f58314s.setAlpha(1.0f);
                this.f58314s.setRotation(0.0f);
                this.f58314s.setScaleX(1.0f);
                this.f58314s.setScaleY(1.0f);
                View view = this.f58321x;
                if (view != null) {
                    view.setTranslationX(0.0f);
                }
                this.f58301h0 = true;
            }
        }
    }

    /* renamed from: l */
    public final void m22513l() {
        if (this.f58273J == null && this.f58274K) {
            byte b = 0;
            C0420i7 c0420i7 = new C0420i7(b, getContext(), this);
            this.f58273J = c0420i7;
            byte b2 = 1;
            c0420i7.setClipChildren(this.f58313r0 != 0);
            this.f58287a = null;
            C0420i7 c0420i72 = this.f58273J;
            LinearLayout.LayoutParams m33997m = zch.m33997m(1.0f, 0, -1, this.f58313r0 + 6, 0, 0);
            C1411p6 c1411p6 = this.f58291c;
            c1411p6.addView(c0420i72, 0, m33997m);
            this.f58273J.setVisibility(8);
            TextView textView = new TextView(getContext());
            this.f58300h = textView;
            textView.setTextSize(1, 18.0f);
            TextView textView2 = this.f58300h;
            int i = w7e.f82066w8;
            s7e s7eVar = this.f58311q0;
            z8e.m33887W(textView2, i, s7eVar);
            this.f58300h.setSingleLine(true);
            this.f58300h.setEllipsize(TextUtils.TruncateAt.END);
            this.f58300h.setVisibility(8);
            this.f58300h.setGravity(x96.f85302a0 ? 5 : 3);
            C0935j7 c0935j7 = new C0935j7(b, getContext(), this);
            this.f58295e = c0935j7;
            c0935j7.setScrollContainer(false);
            this.f58295e.setCursorWidth(1.5f);
            z8e.m33913u(this.f58295e, i, s7eVar);
            this.f58295e.setTextSize(1, 18.0f);
            z8e.m33867C(this.f58295e, w7e.f82090x8, s7eVar);
            z8e.m33887W(this.f58295e, i, s7eVar);
            this.f58295e.setSingleLine(true);
            this.f58295e.setBackgroundResource(0);
            this.f58295e.setPadding(0, 0, 0, 0);
            this.f58295e.setInputType(this.f58295e.getInputType() | TLObject.FLAG_19);
            this.f58295e.setOnEditorActionListener(new C1448q6(this, b));
            this.f58295e.addTextChangedListener(new C1591u(this, b2));
            this.f58295e.setImeOptions(234881027);
            this.f58295e.setTextIsSelectable(false);
            z8e.m33866B(this.f58295e, w7e.f81667fg, s7eVar);
            z8e.m33916x(this.f58295e, w7e.f81691gg, s7eVar);
            CharSequence charSequence = this.f58307n;
            if (charSequence != null) {
                this.f58295e.setHint(charSequence);
                setContentDescription(this.f58307n);
            }
            CharSequence charSequence2 = this.f58312r;
            if (charSequence2 != null) {
                this.f58295e.setText(charSequence2);
            }
            LinearLayout linearLayout = new LinearLayout(getContext());
            this.f58297f = linearLayout;
            linearLayout.setOrientation(0);
            this.f58297f.setVisibility(0);
            boolean z = x96.f85302a0;
            C0420i7 c0420i73 = this.f58273J;
            if (z) {
                c0420i73.addView(this.f58297f, zch.m33988d(-2, 32.0f, 16, 0.0f, 0.0f, 48.0f, 0.0f));
                this.f58273J.addView(this.f58295e, zch.m33988d(-1, 36.0f, 16, 0.0f, 0.0f, 48.0f, 0.0f));
                this.f58273J.addView(this.f58300h, zch.m33988d(-2, 36.0f, 21, 0.0f, 5.5f, 48.0f, 0.0f));
            } else {
                c0420i73.addView(this.f58300h, zch.m33988d(-2, 36.0f, 19, 0.0f, 5.5f, 0.0f, 0.0f));
                this.f58273J.addView(this.f58295e, zch.m33988d(-1, 36.0f, 16, 6.0f, 0.0f, 48.0f, 0.0f));
                this.f58273J.addView(this.f58297f, zch.m33988d(-2, 32.0f, 16, 0.0f, 0.0f, 48.0f, 0.0f));
            }
            this.f58297f.setClipChildren(false);
            C0008a7 c0008a7 = new C0008a7((byte) 0, getContext(), this);
            this.f58314s = c0008a7;
            C0084b7 c0084b7 = new C0084b7(this, b);
            this.f58294d0 = c0084b7;
            c0008a7.setImageDrawable(c0084b7);
            this.f58314s.setBackground(w7e.m30844d0(c1411p6.f58143b.f52407u0, 1, -1));
            this.f58314s.setScaleType(ImageView.ScaleType.CENTER);
            this.f58314s.setAlpha(0.0f);
            this.f58314s.setRotation(45.0f);
            this.f58314s.setScaleX(0.0f);
            this.f58314s.setScaleY(0.0f);
            this.f58314s.setOnClickListener(new ViewOnClickListenerC1485r6(this, b));
            this.f58314s.setContentDescription(x96.m31732M0(2131752022, null));
            this.f58273J.addView(this.f58314s, zch.m33989e(48, -1, 21));
        }
    }

    /* renamed from: m */
    public final void m22514m() {
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= this.f58289b.getItemsCount()) {
                i = 8;
                break;
            } else if (this.f58289b.f52281P.getChildAt(i2).getVisibility() == 0) {
                break;
            } else {
                i2++;
            }
        }
        if (i != getVisibility()) {
            setVisibility(i);
        }
    }

    /* renamed from: n */
    public final void m22515n() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f58304k0;
            if (i >= arrayList.size()) {
                m22492E();
                return;
            }
            if (((kf4) arrayList.get(i)).f37322h) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
    }

    /* renamed from: o */
    public void mo17672o() {
        this.f58312r = null;
        C0935j7 c0935j7 = this.f58295e;
        if (c0935j7 == null) {
            return;
        }
        c0935j7.setText("");
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.f58323y != null) {
            accessibilityNodeInfo.setClassName("android.widget.ImageButton");
            return;
        }
        TextView textView = this.f58272I;
        if (textView != null) {
            accessibilityNodeInfo.setClassName("android.widget.Button");
            if (TextUtils.isEmpty(accessibilityNodeInfo.getText())) {
                accessibilityNodeInfo.setText(textView.getText());
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C0973k8 c0973k8 = this.f58293d;
        if (c0973k8 != null && c0973k8.isShowing()) {
            m22503W(false, true);
        }
        AbstractC1009l7 abstractC1009l7 = this.f58275L;
        if (abstractC1009l7 != null) {
            abstractC1009l7.mo15275g();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        rue rueVar;
        int i;
        rue rueVar2;
        pia shownSubMenuOverlay = getShownSubMenuOverlay();
        boolean z = shownSubMenuOverlay != null && shownSubMenuOverlay.f59396L;
        boolean z2 = getSubMenuOverlayHost() != null;
        C0973k8 c0973k8 = this.f58293d;
        boolean z3 = c0973k8 != null && c0973k8.isShowing();
        byte b = 2;
        if (motionEvent.getActionMasked() == 0) {
            this.f58317u0 = false;
            if ((this.f58299g0 || z2) && m22520t() && !z3 && !z) {
                rue rueVar3 = this.f58279P;
                if (rueVar3 != null) {
                    AbstractC0361gm.m8955r(rueVar3);
                    this.f58279P = null;
                }
                rue rueVar4 = new rue(b, this, z2);
                this.f58279P = rueVar4;
                AbstractC0361gm.m8914i3(rueVar4, z2 ? ViewConfiguration.getLongPressTimeout() : 200L);
            }
        } else if (motionEvent.getActionMasked() == 2) {
            if (this.f58279P != null) {
                float scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop();
                float f = -scaledTouchSlop;
                if ((motionEvent.getX() < f || motionEvent.getY() < f || motionEvent.getX() >= getWidth() + scaledTouchSlop || motionEvent.getY() >= getHeight() + scaledTouchSlop) && (rueVar2 = this.f58279P) != null) {
                    AbstractC0361gm.m8955r(rueVar2);
                    this.f58279P = null;
                }
            }
            if (!this.f58303j0 || z2 || !m22520t() || z3) {
                if ((this.f58303j0 || this.f58317u0) && (z3 || z)) {
                    getLocationOnScreen(this.f58277N);
                    float x = motionEvent.getX() + this.f58277N[0];
                    float y = motionEvent.getY() + this.f58277N[1];
                    this.f58278O = null;
                    for (0; i < this.f58289b.getItemsCount(); i + 1) {
                        View childAt = this.f58289b.f52281P.getChildAt(i);
                        Object tag = childAt.getTag();
                        if (tag instanceof Integer) {
                            i = ((Integer) tag).intValue() >= 100 ? i + 1 : 0;
                            ((View) childAt.getParent()).getLocationOnScreen(this.f58277N);
                            int[] iArr = this.f58277N;
                            float f2 = x - iArr[0];
                            float f3 = y - iArr[1];
                            childAt.getHitRect(this.f58276M);
                            if (childAt.getVisibility() == 0 || !this.f58276M.contains((int) f2, (int) f3)) {
                                childAt.setPressed(false);
                                childAt.setSelected(false);
                            } else {
                                childAt.setPressed(true);
                                childAt.setSelected(true);
                                childAt.drawableHotspotChanged(f2 - childAt.getLeft(), f3 - childAt.getTop());
                                this.f58278O = childAt;
                            }
                        } else {
                            if (!childAt.hasOnClickListeners()) {
                            }
                            ((View) childAt.getParent()).getLocationOnScreen(this.f58277N);
                            int[] iArr2 = this.f58277N;
                            float f22 = x - iArr2[0];
                            float f32 = y - iArr2[1];
                            childAt.getHitRect(this.f58276M);
                            if (childAt.getVisibility() == 0) {
                            }
                            childAt.setPressed(false);
                            childAt.setSelected(false);
                        }
                    }
                }
            } else if (motionEvent.getY() > getHeight()) {
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                m22501U(null, null);
                this.f58317u0 = true;
                return true;
            }
        } else if (motionEvent.getActionMasked() == 1 && (z3 || z)) {
            rue rueVar5 = this.f58279P;
            if (rueVar5 != null) {
                AbstractC0361gm.m8955r(rueVar5);
                this.f58279P = null;
            }
            View view = this.f58278O;
            if (view != null) {
                view.setSelected(false);
                this.f58278O.setPressed(false);
                View view2 = this.f58278O;
                Object tag2 = view2.getTag();
                this.f58278O = null;
                if (tag2 instanceof Integer) {
                    C1411p6 c1411p6 = this.f58291c;
                    if (c1411p6 != null) {
                        c1411p6.m22451n(((Integer) tag2).intValue());
                    } else {
                        InterfaceC0972k7 interfaceC0972k7 = this.f58283T;
                        if (interfaceC0972k7 != null) {
                            interfaceC0972k7.mo9570i(((Integer) tag2).intValue());
                        }
                    }
                    if (z) {
                        shownSubMenuOverlay.m23017a(true);
                    } else {
                        C0973k8 c0973k82 = this.f58293d;
                        if (c0973k82 != null) {
                            c0973k82.mo14191d(this.f58285V);
                        }
                    }
                } else {
                    view2.performClick();
                }
            } else if (this.f58303j0 && !z) {
                this.f58293d.mo14191d(true);
            }
            if (this.f58317u0) {
                this.f58317u0 = false;
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                obtain.setAction(3);
                super.onTouchEvent(obtain);
                obtain.recycle();
                return true;
            }
        } else {
            if ((motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) && (rueVar = this.f58279P) != null) {
                AbstractC0361gm.m8955r(rueVar);
                this.f58279P = null;
            }
            View view3 = this.f58278O;
            if (view3 != null) {
                view3.setSelected(false);
                this.f58278O.setPressed(false);
                this.f58278O = null;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    /* renamed from: p */
    public final void m22516p() {
        pia shownSubMenuOverlay = getShownSubMenuOverlay();
        if (shownSubMenuOverlay != null) {
            shownSubMenuOverlay.m23017a(true);
            return;
        }
        C0973k8 c0973k8 = this.f58293d;
        if (c0973k8 == null || !c0973k8.isShowing()) {
            return;
        }
        this.f58293d.dismiss();
    }

    /* renamed from: q */
    public final void m22517q() {
        if (this.f58289b != null) {
            return;
        }
        this.f58276M = new Rect();
        byte b = 2;
        this.f58277N = new int[2];
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, 1, this.f58311q0, getContext());
        this.f58289b = actionBarPopupWindow$ActionBarPopupWindowLayout;
        pj0 pj0Var = this.f58322x0;
        if (pj0Var != null) {
            nj0 mo23031c = pj0Var.mo23031c(actionBarPopupWindow$ActionBarPopupWindowLayout, null, true);
            mo23031c.m17690q(this.f58324y0);
            mo23031c.m17692s(AbstractC0361gm.m8796M(12.0f));
            mo23031c.m17691r(AbstractC0361gm.m8796M(8.0f));
            actionBarPopupWindow$ActionBarPopupWindowLayout.setBackground(mo23031c);
        }
        this.f58289b.setOnTouchListener(new ViewOnTouchListenerC1784z6(this, (byte) 0));
        this.f58289b.setDispatchKeyEventListener(new C1002l0(this, b));
    }

    /* renamed from: r */
    public final void m22518r() {
        pia shownSubMenuOverlay = getShownSubMenuOverlay();
        if (shownSubMenuOverlay != null) {
            shownSubMenuOverlay.m23017a(true);
            return;
        }
        C0973k8 c0973k8 = this.f58293d;
        if (c0973k8 != null) {
            c0973k8.mo14191d(this.f58285V);
        }
    }

    /* renamed from: s */
    public final boolean m22519s() {
        ArrayList arrayList = this.f58304k0;
        if (!arrayList.isEmpty()) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (((kf4) arrayList.get(i)).f37322h) {
                    return true;
                }
            }
        }
        return false;
    }

    public void setAdditionalXOffset(int i) {
        this.f58298f0 = i;
    }

    public void setAdditionalYOffset(int i) {
        this.f58296e0 = i;
    }

    public void setDelegate(InterfaceC0972k7 interfaceC0972k7) {
        this.f58283T = interfaceC0972k7;
    }

    public void setDimMenu(float f) {
        this.f58308n0 = f;
    }

    public void setFitSubItems(boolean z) {
        this.f58289b.setFitItems(z);
    }

    public void setFixBackground(boolean z) {
        this.f58316t0 = z;
        invalidate();
    }

    public void setForceSmoothKeyboard(boolean z) {
        this.f58302i0 = z;
    }

    public void setIcon(Drawable drawable) {
        x09 x09Var = this.f58323y;
        if (x09Var == null) {
            return;
        }
        if (drawable instanceof u09) {
            x09Var.setAnimation((u09) drawable);
        } else {
            x09Var.setImageDrawable(drawable);
        }
        this.f58271H = 0;
    }

    public void setIconColor(int i) {
        if (this.f58318v0 == null || this.f58320w0 != i) {
            this.f58318v0 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
            this.f58320w0 = i;
        }
        x09 x09Var = this.f58323y;
        if (x09Var != null) {
            ColorFilter colorFilter = x09Var.getColorFilter();
            PorterDuffColorFilter porterDuffColorFilter = this.f58318v0;
            if (colorFilter != porterDuffColorFilter) {
                x09Var.setColorFilter(porterDuffColorFilter);
            }
        }
        TextView textView = this.f58272I;
        if (textView != null) {
            textView.setTextColor(i);
        }
        C0008a7 c0008a7 = this.f58314s;
        if (c0008a7 != null) {
            ColorFilter colorFilter2 = c0008a7.getColorFilter();
            PorterDuffColorFilter porterDuffColorFilter2 = this.f58318v0;
            if (colorFilter2 != porterDuffColorFilter2) {
                this.f58314s.setColorFilter(porterDuffColorFilter2);
            }
        }
    }

    public void setLayoutInScreen(boolean z) {
        this.f58290b0 = z;
    }

    public void setLongClickEnabled(boolean z) {
        this.f58299g0 = z;
    }

    public void setMenuXOffset(int i) {
        this.f58282S = i;
    }

    public void setMenuYOffset(int i) {
        this.f58281R = i;
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f58315s0 = onClickListener;
        super.setOnClickListener(onClickListener);
    }

    public void setOnMenuDismiss(final twe tweVar) {
        C0973k8 c0973k8 = this.f58293d;
        if (c0973k8 != null) {
            c0973k8.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: s6
                @Override // android.widget.PopupWindow.OnDismissListener
                public final void onDismiss() {
                    twe tweVar2 = tweVar;
                    if (tweVar2 != null) {
                        tweVar2.mo153a(Boolean.valueOf(C1412p7.this.f58288a0));
                    }
                }
            });
        }
    }

    public void setPopupAnimationEnabled(boolean z) {
        C0973k8 c0973k8 = this.f58293d;
        if (c0973k8 != null) {
            c0973k8.f36422b = z;
        }
        this.f58292c0 = z;
    }

    public void setPopupItemsSelectorColor(int i) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f58289b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            l8e l8eVar = actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P;
            int childCount = l8eVar.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = l8eVar.getChildAt(i2);
                if (childAt instanceof C1747y7) {
                    ((C1747y7) childAt).setSelectorColor(i);
                }
            }
        }
    }

    public void setSearchAdditionalButton(View view) {
        this.f58321x = view;
    }

    public void setSearchFieldCaption(CharSequence charSequence) {
        if (this.f58300h == null) {
            return;
        }
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        TextView textView = this.f58300h;
        if (isEmpty) {
            textView.setVisibility(8);
        } else {
            textView.setVisibility(0);
            this.f58300h.setText(charSequence);
        }
    }

    public void setSearchFieldHint(CharSequence charSequence) {
        this.f58307n = charSequence;
        if (this.f58300h == null) {
            return;
        }
        this.f58295e.setHint(charSequence);
        setContentDescription(charSequence);
    }

    public void setSearchPaddingStart(int i) {
        this.f58313r0 = i;
        C0420i7 c0420i7 = this.f58273J;
        if (c0420i7 != null) {
            ((ViewGroup.MarginLayoutParams) c0420i7.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(i);
            this.f58273J.setClipChildren(this.f58313r0 != 0);
            C0420i7 c0420i72 = this.f58273J;
            c0420i72.setLayoutParams(c0420i72.getLayoutParams());
        }
    }

    public void setShowSearchProgress(boolean z) {
        C0084b7 c0084b7 = this.f58294d0;
        if (c0084b7 == null) {
            return;
        }
        if (!z) {
            c0084b7.f8471e = false;
            return;
        }
        c0084b7.f8471e = true;
        c0084b7.f8468b = System.currentTimeMillis();
        c0084b7.invalidateSelf();
    }

    public void setShowSubmenuByMove(boolean z) {
        this.f58303j0 = z;
    }

    public void setShowedFromBottom(boolean z) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f58289b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null) {
            return;
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout.setShownFromBottom(z);
    }

    public void setSubMenuDelegate(InterfaceC1046m7 interfaceC1046m7) {
        this.f58284U = interfaceC1046m7;
    }

    public void setSubMenuOpenSide(int i) {
        this.f58280Q = i;
    }

    public void setSubMenuOverlayProvider(lwe lweVar) {
        this.f58325z0 = lweVar;
    }

    public void setText(CharSequence charSequence) {
        TextView textView = this.f58272I;
        if (textView == null) {
            return;
        }
        textView.setText(charSequence);
    }

    public void setTransitionOffset(float f) {
        this.f58309o0 = f;
        setTranslationX(0.0f);
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f + this.f58309o0);
    }

    public void setupPopupRadialSelectors(int i) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f58289b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.setupRadialSelectors(i);
        }
    }

    /* renamed from: t */
    public final boolean m22520t() {
        if (this.f58289b != null) {
            return true;
        }
        ArrayList arrayList = this.f58269D0;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }

    /* renamed from: u */
    public final void m22521u(int i) {
        View findViewWithTag;
        HashMap hashMap = this.f58270E0;
        C1083n7 c1083n7 = hashMap == null ? null : (C1083n7) hashMap.get(Integer.valueOf(i));
        if (c1083n7 != null) {
            c1083n7.m17432e(8);
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f58289b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || (findViewWithTag = actionBarPopupWindow$ActionBarPopupWindowLayout.findViewWithTag(Integer.valueOf(i))) == null || findViewWithTag.getVisibility() == 8) {
            return;
        }
        findViewWithTag.setVisibility(8);
    }

    /* renamed from: v */
    public boolean mo17673v() {
        return this.f58274K;
    }

    /* renamed from: w */
    public boolean mo17674w() {
        C0420i7 c0420i7 = this.f58273J;
        return c0420i7 != null && c0420i7.getVisibility() == 0;
    }

    /* renamed from: x */
    public boolean mo17675x() {
        C0420i7 c0420i7 = this.f58273J;
        return (c0420i7 == null || c0420i7.getTag() == null) ? false : true;
    }

    /* renamed from: y */
    public final boolean m22522y() {
        pia shownSubMenuOverlay = getShownSubMenuOverlay();
        if (shownSubMenuOverlay != null) {
            return shownSubMenuOverlay.f59396L;
        }
        C0973k8 c0973k8 = this.f58293d;
        return c0973k8 != null && c0973k8.isShowing();
    }

    /* renamed from: z */
    public final void m22523z() {
        if (this.f58269D0 == null) {
            return;
        }
        int i = 0;
        while (true) {
            int size = this.f58269D0.size();
            ArrayList arrayList = this.f58269D0;
            if (i >= size) {
                arrayList.clear();
                return;
            }
            C1083n7 c1083n7 = (C1083n7) arrayList.get(i);
            c1083n7.getClass();
            byte b = 1;
            m22517q();
            View view = c1083n7.f45991j;
            if (view != null) {
                this.f58289b.addView(view);
            } else {
                byte b2 = c1083n7.f45982a;
                byte b3 = 5;
                if (b2 == 0) {
                    C1747y7 c1747y7 = new C1747y7(0, this.f58311q0, getContext(), false, false);
                    c1747y7.m32711k(c1083n7.f45986e, c1083n7.f45984c, c1083n7.f45985d);
                    c1747y7.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
                    c1747y7.setTag(Integer.valueOf(c1083n7.f45983b));
                    this.f58289b.addView(c1747y7);
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) c1747y7.getLayoutParams();
                    if (x96.f85302a0) {
                        layoutParams.gravity = 5;
                    }
                    layoutParams.width = -1;
                    layoutParams.height = AbstractC0361gm.m8796M(48.0f);
                    c1747y7.setLayoutParams(layoutParams);
                    c1747y7.setOnClickListener(new ViewOnClickListenerC1517s(c1083n7, this, b3));
                    Integer num = c1083n7.f45995n;
                    if (num != null && c1083n7.f45996o != null) {
                        c1747y7.m32704d(num.intValue(), c1083n7.f45996o.intValue());
                    }
                    c1083n7.f45991j = c1747y7;
                } else if (b2 == 1) {
                    C0384h8 c0384h8 = new C0384h8(w7e.f80963B8, this.f58311q0, getContext());
                    c0384h8.setTag(R.id.fit_width_tag, 1);
                    this.f58289b.m19714a(c0384h8, zch.m33999o(-1, 8));
                    c1083n7.f45991j = c0384h8;
                } else if (b2 == 2) {
                    C1747y7 c1747y72 = new C1747y7(0, this.f58311q0, getContext(), false, false);
                    c1747y72.m32711k(c1083n7.f45986e, c1083n7.f45984c, c1083n7.f45985d);
                    c1747y72.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
                    c1747y72.setRightIcon(R.drawable.msg_arrowright);
                    c1747y72.getRightIcon().setVisibility(c1083n7.f45994m);
                    this.f58289b.addView(c1747y72);
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) c1747y72.getLayoutParams();
                    if (x96.f85302a0) {
                        layoutParams2.gravity = 5;
                    }
                    layoutParams2.width = -1;
                    layoutParams2.height = AbstractC0361gm.m8796M(48.0f);
                    c1747y72.setLayoutParams(layoutParams2);
                    zl1 zl1Var = c1083n7.f45989h;
                    if (zl1Var != null) {
                        c1083n7.f45988g = (View) zl1Var.run();
                        c1083n7.f45989h = null;
                    }
                    c1747y72.f88633T = new RunnableC1709x6(this, this.f58289b.m19715b(c1083n7.f45988g), b);
                    c1747y72.setOnClickListener(new ViewOnClickListenerC1746y6(c1747y72, b));
                    this.f58289b.f52291c = true;
                    Integer num2 = c1083n7.f45995n;
                    if (num2 != null && c1083n7.f45996o != null) {
                        c1747y72.m32704d(num2.intValue(), c1083n7.f45996o.intValue());
                    }
                    c1083n7.f45991j = c1747y72;
                } else if (b2 == 3) {
                    c56 c56Var = new c56(getContext(), null);
                    c56Var.setTag(R.id.fit_width_tag, 1);
                    c56Var.setPadding(AbstractC0361gm.m8796M(13.0f), 0, AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(8.0f));
                    c56Var.setTextSize(1, c1083n7.f45990i);
                    z8e.m33887W(c56Var, w7e.f82114y8, null);
                    c56Var.setMovementMethod(LinkMovementMethod.getInstance());
                    z8e.m33870F(c56Var, w7e.f81008D6, null);
                    c56Var.setText(c1083n7.f45986e);
                    c56Var.setMaxWidth(AbstractC0361gm.m8796M(200.0f));
                    this.f58289b.m19714a(c56Var, zch.m34001q(-1, -2, 0.0f, 0, 0, 8, 0, 0));
                    c1083n7.f45991j = c56Var;
                }
            }
            View view2 = c1083n7.f45991j;
            if (view2 != null) {
                view2.setVisibility(c1083n7.f45993l);
                wl1 wl1Var = c1083n7.f45992k;
                if (wl1Var != null) {
                    c1083n7.f45991j.setOnClickListener(wl1Var);
                }
            }
            i++;
        }
    }

    public void setIcon(int i) {
        x09 x09Var = this.f58323y;
        if (x09Var == null) {
            return;
        }
        this.f58271H = i;
        x09Var.setImageResource(i);
    }

    public C1412p7(Context context, C1411p6 c1411p6, int i) {
        this(context, c1411p6, 0, i, false, null);
    }

    public C1412p7(Context context, int i, int i2) {
        this(context, null, i, i2, true, null);
    }
}
