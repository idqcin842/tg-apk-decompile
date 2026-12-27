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
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: r7 */
/* loaded from: classes2.dex */
public class C1491r7 extends FrameLayout {

    /* renamed from: A0 */
    public ArrayList f62357A0;

    /* renamed from: B0 */
    public HashMap f62358B0;

    /* renamed from: E */
    public int f62359E;

    /* renamed from: F */
    public final TextView f62360F;

    /* renamed from: G */
    public C0972k7 f62361G;

    /* renamed from: H */
    public boolean f62362H;

    /* renamed from: I */
    public AbstractC1083n7 f62363I;

    /* renamed from: J */
    public Rect f62364J;

    /* renamed from: K */
    public int[] f62365K;

    /* renamed from: L */
    public View f62366L;

    /* renamed from: M */
    public d7c f62367M;

    /* renamed from: N */
    public int f62368N;

    /* renamed from: O */
    public int f62369O;

    /* renamed from: P */
    public int f62370P;

    /* renamed from: Q */
    public InterfaceC1046m7 f62371Q;

    /* renamed from: R */
    public InterfaceC1120o7 f62372R;

    /* renamed from: S */
    public boolean f62373S;

    /* renamed from: T */
    public boolean f62374T;

    /* renamed from: U */
    public boolean f62375U;

    /* renamed from: V */
    public boolean f62376V;

    /* renamed from: W */
    public boolean f62377W;

    /* renamed from: a */
    public FrameLayout f62378a;

    /* renamed from: a0 */
    public C0236d7 f62379a0;

    /* renamed from: b */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f62380b;

    /* renamed from: b0 */
    public int f62381b0;

    /* renamed from: c */
    public final C1453q6 f62382c;

    /* renamed from: c0 */
    public int f62383c0;

    /* renamed from: d */
    public C1047m8 f62384d;

    /* renamed from: d0 */
    public boolean f62385d0;

    /* renamed from: e */
    public C1009l7 f62386e;

    /* renamed from: e0 */
    public boolean f62387e0;

    /* renamed from: f */
    public LinearLayout f62388f;

    /* renamed from: f0 */
    public boolean f62389f0;

    /* renamed from: g0 */
    public boolean f62390g0;

    /* renamed from: h */
    public TextView f62391h;

    /* renamed from: h0 */
    public final ArrayList f62392h0;

    /* renamed from: i0 */
    public int f62393i0;

    /* renamed from: j0 */
    public final C0064ao f62394j0;

    /* renamed from: k0 */
    public float f62395k0;

    /* renamed from: l0 */
    public float f62396l0;

    /* renamed from: m0 */
    public C1491r7 f62397m0;

    /* renamed from: n */
    public CharSequence f62398n;

    /* renamed from: n0 */
    public final ckb f62399n0;

    /* renamed from: o0 */
    public int f62400o0;

    /* renamed from: p0 */
    public View.OnClickListener f62401p0;

    /* renamed from: q0 */
    public boolean f62402q0;

    /* renamed from: r */
    public CharSequence f62403r;

    /* renamed from: r0 */
    public boolean f62404r0;

    /* renamed from: s */
    public C0120c7 f62405s;

    /* renamed from: s0 */
    public PorterDuffColorFilter f62406s0;

    /* renamed from: t0 */
    public int f62407t0;

    /* renamed from: u0 */
    public pi0 f62408u0;

    /* renamed from: v0 */
    public ti0 f62409v0;

    /* renamed from: w */
    public AnimatorSet f62410w;

    /* renamed from: w0 */
    public n8c f62411w0;

    /* renamed from: x */
    public View f62412x;

    /* renamed from: x0 */
    public cia f62413x0;

    /* renamed from: y */
    public final kz8 f62414y;

    /* renamed from: y0 */
    public aia f62415y0;

    /* renamed from: z0 */
    public AnimatorSet f62416z0;

    public C1491r7(Context context, C1453q6 c1453q6, int i, int i2, boolean z, ckb ckbVar) {
        super(context);
        this.f62373S = true;
        this.f62377W = true;
        this.f62387e0 = true;
        this.f62390g0 = true;
        this.f62392h0 = new ArrayList();
        this.f62393i0 = -1;
        this.f62394j0 = new C0064ao((int[]) null);
        this.f62399n0 = ckbVar;
        if (i != 0) {
            setBackgroundDrawable(gkb.m9602f0(i, z ? 5 : 1, -1));
        }
        this.f62382c = c1453q6;
        if (!z) {
            kz8 kz8Var = new kz8(context);
            this.f62414y = kz8Var;
            kz8Var.setScaleType(ImageView.ScaleType.CENTER);
            kz8Var.setImportantForAccessibility(2);
            addView(kz8Var, ame.m1236c(-1.0f, -1));
            if (i2 != 0) {
                kz8Var.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
                return;
            }
            return;
        }
        TextView textView = new TextView(context);
        this.f62360F = textView;
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        textView.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
        textView.setImportantForAccessibility(2);
        if (i2 != 0) {
            textView.setTextColor(i2);
        }
        addView(textView, ame.m1236c(-1.0f, -2));
    }

    /* renamed from: c */
    public static C0009a8 m23333c(boolean z, boolean z2, ViewGroup viewGroup, int i, CharSequence charSequence, boolean z3, ckb ckbVar) {
        C0009a8 c0009a8 = new C0009a8(z3 ? 1 : 0, ckbVar, viewGroup.getContext(), z, z2);
        c0009a8.m462k(charSequence, i, null);
        c0009a8.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
        viewGroup.addView(c0009a8);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) c0009a8.getLayoutParams();
        if (s76.f65639a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = AbstractC1097nl.m16645M(48.0f);
        c0009a8.setLayoutParams(layoutParams);
        return c0009a8;
    }

    private cia getShownSubMenuOverlay() {
        cia ciaVar = this.f62413x0;
        if (ciaVar != null && ciaVar.m4153d(this.f62415y0)) {
            return this.f62413x0;
        }
        py6 subMenuOverlayHost = getSubMenuOverlayHost();
        cia openMenuOverlay = subMenuOverlayHost != null ? subMenuOverlayHost.getOpenMenuOverlay() : null;
        if (openMenuOverlay == null || !openMenuOverlay.m4153d(this)) {
            return null;
        }
        return openMenuOverlay;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: A */
    public final C1417p7 m23334A(int i, int i2, String str) {
        C1417p7 c1417p7 = new C1417p7(0);
        c1417p7.f56361b = i;
        c1417p7.f56362c = i2;
        c1417p7.f56363d = null;
        c1417p7.f56364e = str;
        c1417p7.f56365f = true;
        m23339H(c1417p7);
        return c1417p7;
    }

    /* renamed from: B */
    public final void m23335B(hz8 hz8Var, String str) {
        C1417p7 c1417p7 = new C1417p7(0);
        c1417p7.f56361b = (byte) 29;
        c1417p7.f56362c = 0;
        c1417p7.f56363d = hz8Var;
        c1417p7.f56364e = str;
        c1417p7.f56365f = true;
        m23339H(c1417p7);
    }

    /* renamed from: C */
    public final C1417p7 m23336C(tl1 tl1Var) {
        C1417p7 c1417p7 = new C1417p7(2);
        c1417p7.f56362c = R.drawable.msg_mute;
        c1417p7.f56363d = null;
        c1417p7.f56364e = null;
        c1417p7.f56366g = null;
        c1417p7.f56367h = tl1Var;
        m23339H(c1417p7);
        return c1417p7;
    }

    /* renamed from: D */
    public final C1417p7 m23337D() {
        C1417p7 c1417p7 = new C1417p7(3);
        c1417p7.f56364e = "";
        c1417p7.f56368i = (byte) 13;
        m23339H(c1417p7);
        return c1417p7;
    }

    /* renamed from: E */
    public final void m23338E() {
        ArrayList arrayList = this.f62392h0;
        boolean isEmpty = arrayList.isEmpty();
        ArrayList arrayList2 = new ArrayList(arrayList);
        C0972k7 c0972k7 = this.f62361G;
        byte b = 0;
        if (c0972k7 != null && c0972k7.getTag() != null) {
            TransitionSet transitionSet = new TransitionSet();
            ChangeBounds changeBounds = new ChangeBounds();
            changeBounds.setDuration(150L);
            transitionSet.addTransition(new C0383h7(b).setDuration(150L)).addTransition(changeBounds);
            transitionSet.setOrdering(0);
            transitionSet.setInterpolator((TimeInterpolator) d03.f10809g);
            transitionSet.addListener((Transition.TransitionListener) new C0420i7(this, b));
            TransitionManager.beginDelayedTransition(this.f62388f, transitionSet);
        }
        if (this.f62388f != null) {
            int i = 0;
            while (i < this.f62388f.getChildCount()) {
                if (!arrayList2.remove(((C1454q7) this.f62388f.getChildAt(i)).getFilter())) {
                    this.f62388f.removeViewAt(i);
                    i--;
                }
                i++;
            }
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            qd4 qd4Var = (qd4) arrayList2.get(i2);
            qd4Var.getClass();
            C1454q7 c1454q7 = new C1454q7(getContext(), this.f62399n0);
            c1454q7.setData(qd4Var);
            c1454q7.setOnClickListener(new ViewOnClickListenerC1559t(this, c1454q7, (byte) 4));
            this.f62388f.addView(c1454q7, ame.m1253t(-2, -1, 0, 0, 0, 6, 0));
        }
        if (this.f62388f != null) {
            int i3 = 0;
            while (i3 < this.f62388f.getChildCount()) {
                ((C1454q7) this.f62388f.getChildAt(i3)).setExpanded(i3 == this.f62393i0);
                i3++;
            }
        }
        LinearLayout linearLayout = this.f62388f;
        if (linearLayout != null) {
            linearLayout.setTag(!isEmpty ? 1 : null);
        }
        float x = this.f62386e.getX();
        if (this.f62361G.getTag() != null) {
            this.f62386e.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0935j7(this, x));
        }
        m23358k();
    }

    /* renamed from: F */
    public void mo1050F() {
        AbstractC1083n7 abstractC1083n7 = this.f62363I;
        if (abstractC1083n7 != null) {
            abstractC1083n7.mo9486k(this.f62386e);
        }
    }

    /* renamed from: G */
    public void mo1051G(boolean z) {
        C1453q6 c1453q6;
        m23359l();
        C0972k7 c0972k7 = this.f62361G;
        if (c0972k7 == null || c0972k7.getVisibility() == 0 || (c1453q6 = this.f62382c) == null) {
            return;
        }
        c1453q6.f59037b.mo18811F(mo1056T(z));
    }

    /* renamed from: H */
    public final C1417p7 m23339H(C1417p7 c1417p7) {
        ArrayList arrayList = this.f62357A0;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f62357A0 = arrayList;
        }
        arrayList.add(c1417p7);
        HashMap hashMap = this.f62358B0;
        if (hashMap == null) {
            hashMap = new HashMap();
            this.f62358B0 = hashMap;
        }
        hashMap.put(Integer.valueOf(c1417p7.f56361b), c1417p7);
        return c1417p7;
    }

    /* renamed from: I */
    public final void m23340I(int i) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f62380b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || actionBarPopupWindow$ActionBarPopupWindowLayout.getBackgroundColor() == i) {
            return;
        }
        this.f62380b.setBackgroundColor(i);
        C1047m8 c1047m8 = this.f62384d;
        if (c1047m8 == null || !c1047m8.isShowing()) {
            return;
        }
        this.f62380b.invalidate();
    }

    /* renamed from: J */
    public final void m23341J(qd4 qd4Var) {
        if (qd4Var.f59544h) {
            this.f62392h0.remove(qd4Var);
            int i = this.f62393i0;
            if (i < 0 || i > r0.size() - 1) {
                this.f62393i0 = r0.size() - 1;
            }
            m23338E();
            this.f62386e.m19146m();
        }
    }

    /* renamed from: K */
    public C1491r7 mo1052K(AbstractC1083n7 abstractC1083n7) {
        this.f62363I = abstractC1083n7;
        return this;
    }

    /* renamed from: L */
    public final void m23342L(pi0 pi0Var, ti0 ti0Var) {
        this.f62408u0 = pi0Var;
        this.f62409v0 = ti0Var;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f62380b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || pi0Var == null) {
            return;
        }
        ni0 mo21854c = pi0Var.mo21854c(actionBarPopupWindow$ActionBarPopupWindowLayout, null, true);
        mo21854c.m16502q(ti0Var);
        mo21854c.m16504s(AbstractC1097nl.m16645M(12.0f));
        mo21854c.m16503r(AbstractC1097nl.m16645M(8.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackground(mo21854c);
    }

    /* renamed from: M */
    public C1491r7 mo1053M() {
        return mo1054N();
    }

    /* renamed from: N */
    public C1491r7 mo1054N() {
        if (this.f62382c == null) {
            return this;
        }
        this.f62362H = true;
        return this;
    }

    /* renamed from: O */
    public final void m23343O(int i, boolean z) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f62380b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            ukb ukbVar = actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M;
            int childCount = ukbVar.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = ukbVar.getChildAt(i2);
                if (childAt instanceof TextView) {
                    ((TextView) childAt).setTextColor(i);
                } else if (childAt instanceof C0009a8) {
                    if (z) {
                        ((C0009a8) childAt).setIconColor(i);
                    } else {
                        ((C0009a8) childAt).setTextColor(i);
                    }
                }
            }
        }
    }

    /* renamed from: P */
    public void mo1055P(CharSequence charSequence, boolean z) {
        this.f62403r = charSequence;
        if (this.f62391h != null) {
            this.f62387e0 = z;
            this.f62386e.setText(charSequence);
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            this.f62386e.setSelection(charSequence.length());
        }
    }

    /* renamed from: Q */
    public final void m23344Q(int i, boolean z) {
        if (z) {
            m23346S(i);
        } else {
            m23367u(i);
        }
    }

    /* renamed from: R */
    public final void m23345R(int i) {
        m23346S(i);
    }

    /* renamed from: S */
    public final void m23346S(int i) {
        View findViewWithTag;
        HashMap hashMap = this.f62358B0;
        C1417p7 c1417p7 = hashMap == null ? null : (C1417p7) hashMap.get(Integer.valueOf(i));
        if (c1417p7 != null) {
            c1417p7.m21557e(0);
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f62380b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || (findViewWithTag = actionBarPopupWindow$ActionBarPopupWindowLayout.findViewWithTag(Integer.valueOf(i))) == null || findViewWithTag.getVisibility() == 0) {
            return;
        }
        findViewWithTag.setAlpha(0.0f);
        bi8.m2829r(findViewWithTag.animate().alpha(1.0f), d03.f10808f, 150L);
        findViewWithTag.setVisibility(0);
    }

    /* renamed from: T */
    public boolean mo1056T(boolean z) {
        C1453q6 c1453q6;
        AnimatorSet animatorSet;
        kz8 iconView;
        Animator mo16147e;
        m23359l();
        AbstractC1083n7 abstractC1083n7 = this.f62363I;
        byte b = 0;
        if (this.f62361G == null || !(abstractC1083n7 == null || abstractC1083n7.mo16146c())) {
            return false;
        }
        AbstractC1083n7 abstractC1083n72 = this.f62363I;
        byte b2 = 1;
        if (abstractC1083n72 != null && (mo16147e = abstractC1083n72.mo16147e()) != null) {
            mo16147e.start();
            return true;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            c1453q6 = this.f62382c;
            if (i >= c1453q6.getChildCount()) {
                break;
            }
            View childAt = c1453q6.getChildAt(i);
            if ((childAt instanceof C1491r7) && (iconView = ((C1491r7) childAt).getIconView()) != null) {
                arrayList.add(iconView);
            }
            i++;
        }
        Object tag = this.f62361G.getTag();
        C0972k7 c0972k7 = this.f62361G;
        Property property = View.ALPHA;
        if (tag == null) {
            c0972k7.setVisibility(0);
            this.f62361G.setAlpha(0.0f);
            AnimatorSet animatorSet2 = this.f62416z0;
            if (animatorSet2 != null) {
                animatorSet2.removeAllListeners();
                this.f62416z0.cancel();
            }
            AnimatorSet animatorSet3 = new AnimatorSet();
            this.f62416z0 = animatorSet3;
            C0972k7 c0972k72 = this.f62361G;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(c0972k72, (Property<C0972k7, Float>) property, c0972k72.getAlpha(), 1.0f));
            int i2 = 0;
            while (true) {
                int size = arrayList.size();
                animatorSet = this.f62416z0;
                if (i2 >= size) {
                    break;
                }
                animatorSet.playTogether(ObjectAnimator.ofFloat((View) arrayList.get(i2), (Property<View, Float>) property, ((View) arrayList.get(i2)).getAlpha(), 0.0f));
                i2++;
            }
            animatorSet.setDuration(150L);
            this.f62416z0.addListener(new C0346g7(this, arrayList, b2));
            this.f62416z0.start();
            setVisibility(8);
            m23361n();
            this.f62386e.setText("");
            this.f62386e.requestFocus();
            if (z) {
                AbstractC1097nl.m16619G3(this.f62386e);
            }
            this.f62361G.setTag(1);
            AbstractC1083n7 abstractC1083n73 = this.f62363I;
            if (abstractC1083n73 != null) {
                abstractC1083n73.mo9485i();
            }
            return true;
        }
        c0972k7.setTag(null);
        AnimatorSet animatorSet4 = this.f62416z0;
        if (animatorSet4 != null) {
            animatorSet4.removeAllListeners();
            this.f62416z0.cancel();
        }
        AnimatorSet animatorSet5 = new AnimatorSet();
        this.f62416z0 = animatorSet5;
        C0972k7 c0972k73 = this.f62361G;
        animatorSet5.playTogether(ObjectAnimator.ofFloat(c0972k73, (Property<C0972k7, Float>) property, c0972k73.getAlpha(), 0.0f));
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            ((View) arrayList.get(i3)).setAlpha(0.0f);
            this.f62416z0.playTogether(ObjectAnimator.ofFloat((View) arrayList.get(i3), (Property<View, Float>) property, ((View) arrayList.get(i3)).getAlpha(), 1.0f));
        }
        this.f62416z0.setDuration(150L);
        this.f62416z0.addListener(new C0346g7(this, arrayList, b));
        this.f62416z0.start();
        this.f62386e.clearFocus();
        setVisibility(0);
        ArrayList arrayList2 = this.f62392h0;
        if (!arrayList2.isEmpty() && this.f62363I != null) {
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                if (((qd4) arrayList2.get(i4)).f59544h) {
                    this.f62363I.mo15878j((qd4) arrayList2.get(i4));
                }
            }
        }
        AbstractC1083n7 abstractC1083n74 = this.f62363I;
        if (abstractC1083n74 != null) {
            abstractC1083n74.mo9484h();
        }
        if (z) {
            AbstractC1097nl.m16822v1(this.f62386e);
        }
        c1453q6.requestLayout();
        requestLayout();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v7, types: [android.view.ViewGroup, android.widget.LinearLayout, f7] */
    /* renamed from: U */
    public final void m23347U(View view, C1491r7 c1491r7) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        View childAt;
        C1223a c1223a;
        C1047m8 c1047m8;
        FrameLayout frameLayout = null;
        byte b = 0;
        if (view == null) {
            py6 subMenuOverlayHost = getSubMenuOverlayHost();
            cia subMenuOverlay = subMenuOverlayHost != null ? getSubMenuOverlay() : null;
            if (subMenuOverlay != null && ((c1047m8 = this.f62384d) == null || !c1047m8.isShowing())) {
                m23369z();
                if (m23366t() && mo1059j()) {
                    if (subMenuOverlay.m4153d(this) && subMenuOverlay.f8606I) {
                        subMenuOverlay.m4150a(true);
                        return;
                    }
                    this.f62375U = false;
                    InterfaceC1120o7 interfaceC1120o7 = this.f62372R;
                    if (interfaceC1120o7 != null) {
                        interfaceC1120o7.mo12153N();
                    }
                    subMenuOverlay.m4155f(subMenuOverlayHost, this, getPopupLayout());
                    return;
                }
                return;
            }
        }
        C1047m8 c1047m82 = this.f62384d;
        if (c1047m82 == null || !c1047m82.isShowing()) {
            m23369z();
        }
        if (this.f62380b != null) {
            C1453q6 c1453q6 = this.f62382c;
            if (c1453q6 == null || !c1453q6.f59038c || (c1223a = c1453q6.f59037b) == null || c1223a.m18808C()) {
                d7c d7cVar = this.f62367M;
                if (d7cVar != null) {
                    AbstractC1097nl.m16800r(d7cVar);
                    this.f62367M = null;
                }
                C1047m8 c1047m83 = this.f62384d;
                if (c1047m83 != null && c1047m83.isShowing()) {
                    this.f62384d.mo15361d(true);
                    return;
                }
                this.f62397m0 = c1491r7;
                InterfaceC1120o7 interfaceC1120o72 = this.f62372R;
                if (interfaceC1120o72 != null) {
                    interfaceC1120o72.mo12153N();
                }
                if (this.f62380b.getParent() != null) {
                    ((ViewGroup) this.f62380b.getParent()).removeView(this.f62380b);
                }
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f62380b;
                if (view != null) {
                    ?? c0309f7 = new C0309f7(this, getContext(), view);
                    c0309f7.setOrientation(1);
                    FrameLayout frameLayout2 = new FrameLayout(getContext());
                    frameLayout2.setAlpha(0.0f);
                    frameLayout2.animate().alpha(1.0f).setDuration(100L).setStartDelay(this.f62380b.f50646w ? 165L : 0L).start();
                    if (view.getParent() instanceof ViewGroup) {
                        ((ViewGroup) view.getParent()).removeView(view);
                    }
                    if ((view instanceof C0009a8) || (view instanceof LinearLayout)) {
                        pi0 pi0Var = this.f62408u0;
                        if (pi0Var != null) {
                            ni0 mo21854c = pi0Var.mo21854c(this.f62380b, null, true);
                            mo21854c.m16502q(this.f62409v0);
                            bi8.m2827p(mo21854c, AbstractC1097nl.m16645M(12.0f), 8.0f);
                            mo21854c.f45775T.f42397e = true;
                            frameLayout2.setBackground(mo21854c);
                        } else {
                            Drawable mutate = getContext().getDrawable(R.drawable.popup_fixed_alert2).mutate();
                            mutate.setColorFilter(new PorterDuffColorFilter(this.f62380b.getBackgroundColor(), PorterDuff.Mode.MULTIPLY));
                            frameLayout2.setBackground(mutate);
                        }
                    }
                    frameLayout2.addView(view, ame.m1236c(-2.0f, -1));
                    c0309f7.addView(frameLayout2, ame.m1248o(-1, -2));
                    c0309f7.addView(this.f62380b, ame.m1253t(-2, -2, 0, 0, -10, 0, 0));
                    this.f62380b.setTopView(frameLayout2);
                    frameLayout = frameLayout2;
                    actionBarPopupWindow$ActionBarPopupWindowLayout = c0309f7;
                } else {
                    actionBarPopupWindow$ActionBarPopupWindowLayout2.setTopView(null);
                    actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                }
                if (this.f62408u0 != null) {
                    rq5.m23766X(this.f62380b, gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, this.f62399n0)));
                }
                C1047m8 c1047m84 = new C1047m8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                this.f62384d = c1047m84;
                if (this.f62377W) {
                    c1047m84.setAnimationStyle(0);
                } else {
                    c1047m84.setAnimationStyle(R.style.PopupAnimation);
                }
                boolean z = this.f62377W;
                if (!z) {
                    this.f62384d.f41493b = z;
                }
                this.f62384d.setOutsideTouchable(true);
                this.f62384d.setClippingEnabled(true);
                if (this.f62376V) {
                    this.f62384d.m15364g();
                }
                this.f62384d.setInputMethodMode(2);
                this.f62384d.setSoftInputMode(0);
                actionBarPopupWindow$ActionBarPopupWindowLayout.setFocusableInTouchMode(true);
                actionBarPopupWindow$ActionBarPopupWindowLayout.setOnKeyListener(new ViewOnKeyListenerC1677w6(this, b));
                this.f62384d.setOnDismissListener(new C1714x6(this, b));
                Point point = AbstractC1097nl.f46119q;
                actionBarPopupWindow$ActionBarPopupWindowLayout.measure(bi8.m2816e(40.0f, point.x, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
                if (frameLayout != null && frameLayout.getLayoutParams() != null && this.f62380b.getSwipeBack() != null && (childAt = this.f62380b.getSwipeBack().getChildAt(0)) != null && childAt.getMeasuredWidth() > 0) {
                    frameLayout.getLayoutParams().width = AbstractC1097nl.m16645M(16.0f) + childAt.getMeasuredWidth();
                }
                this.f62375U = false;
                this.f62384d.setFocusable(true);
                m23349W(true, actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth() == 0);
                this.f62380b.m18790f();
                if (this.f62380b.getSwipeBack() != null) {
                    this.f62380b.getSwipeBack().m31586b(false);
                }
                this.f62384d.m15365h();
                float f = this.f62395k0;
                if (f > 0.0f) {
                    this.f62384d.m15360c(f);
                }
            }
        }
    }

    /* renamed from: V */
    public final void m23348V() {
        if (this.f62388f != null) {
            for (int i = 0; i < this.f62388f.getChildCount(); i++) {
                if (this.f62388f.getChildAt(i) instanceof C1454q7) {
                    ((C1454q7) this.f62388f.getChildAt(i)).updateColors();
                }
            }
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f62380b;
        ckb ckbVar = this.f62399n0;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            for (int i2 = 0; i2 < this.f62380b.getItemsCount(); i2++) {
                if (this.f62380b.f50628M.getChildAt(i2) instanceof C0009a8) {
                    ((C0009a8) this.f62380b.f50628M.getChildAt(i2)).setSelectorColor(gkb.m9653w0(gkb.f23254I5, ckbVar));
                }
            }
        }
        C1009l7 c1009l7 = this.f62386e;
        if (c1009l7 != null) {
            int i3 = gkb.f23113C8;
            elb.m6711l(c1009l7, 30, i3, ckbVar);
            elb.m6674C(this.f62386e, gkb.f23137D8, ckbVar);
            elb.m6694W(this.f62386e, i3, ckbVar);
            elb.m6673B(this.f62386e, gkb.f23942lg, ckbVar);
            elb.m6723x(this.f62386e, gkb.f23966mg, ckbVar);
        }
    }

    /* renamed from: W */
    public final void m23349W(boolean z, boolean z2) {
        int i;
        int i2;
        ScrollView scrollView;
        C1453q6 c1453q6 = this.f62382c;
        if (c1453q6 != null) {
            i2 = c1453q6.getTop() + (-c1453q6.f59037b.getMeasuredHeight());
            i = c1453q6.getPaddingTop();
        } else {
            float scaleY = getScaleY();
            i = -((int) ((getMeasuredHeight() * scaleY) - ((this.f62368N != 2 ? getTranslationY() : 0.0f) / scaleY)));
            i2 = this.f62381b0;
        }
        int i3 = i + i2 + this.f62369O;
        if (z && (scrollView = this.f62380b.f50627L) != null) {
            scrollView.scrollTo(0, 0);
        }
        C1491r7 c1491r7 = this.f62397m0;
        if (c1491r7 == null) {
            c1491r7 = this;
        }
        if (c1453q6 != null) {
            C1223a c1223a = c1453q6.f59037b;
            if (this.f62368N == 0) {
                if (z) {
                    this.f62384d.showAsDropDown(c1223a, ((c1491r7.getMeasuredWidth() + (c1453q6.getLeft() + c1491r7.getLeft())) - this.f62384d.getContentView().getMeasuredWidth()) + ((int) getTranslationX()) + this.f62370P, i3);
                }
                if (z2) {
                    this.f62384d.update(c1223a, ((c1491r7.getMeasuredWidth() + (c1453q6.getLeft() + c1491r7.getLeft())) - this.f62384d.getContentView().getMeasuredWidth()) + ((int) getTranslationX()) + this.f62370P, i3, -1, -1);
                    return;
                }
                return;
            }
            if (z) {
                boolean z3 = this.f62389f0;
                C1047m8 c1047m8 = this.f62384d;
                if (z3) {
                    c1047m8.showAtLocation(c1223a, 51, (getLeft() - AbstractC1097nl.m16645M(8.0f)) + ((int) getTranslationX()) + this.f62370P, i3);
                } else {
                    c1047m8.showAsDropDown(c1223a, (getLeft() - AbstractC1097nl.m16645M(8.0f)) + ((int) getTranslationX()) + this.f62370P, i3);
                }
            }
            if (z2) {
                this.f62384d.update(c1223a, (getLeft() - AbstractC1097nl.m16645M(8.0f)) + ((int) getTranslationX()) + this.f62370P, i3, -1, -1);
                return;
            }
            return;
        }
        int i4 = this.f62368N;
        if (i4 == 0) {
            if (getParent() != null) {
                View view = (View) getParent();
                if (z) {
                    this.f62384d.showAsDropDown(view, ((getMeasuredWidth() + getLeft()) - this.f62384d.getContentView().getMeasuredWidth()) + this.f62383c0 + this.f62370P, i3);
                }
                if (z2) {
                    this.f62384d.update(view, ((getMeasuredWidth() + getLeft()) - this.f62384d.getContentView().getMeasuredWidth()) + this.f62383c0 + this.f62370P, i3, -1, -1);
                    return;
                }
                return;
            }
            return;
        }
        if (i4 == 1) {
            if (z) {
                this.f62384d.showAsDropDown(this, (-AbstractC1097nl.m16645M(8.0f)) + this.f62383c0 + this.f62370P, i3);
            }
            if (z2) {
                this.f62384d.update(this, (-AbstractC1097nl.m16645M(8.0f)) + this.f62383c0 + this.f62370P, i3, -1, -1);
                return;
            }
            return;
        }
        if (z) {
            this.f62384d.showAsDropDown(this, (getMeasuredWidth() - this.f62384d.getContentView().getMeasuredWidth()) + this.f62383c0 + this.f62370P, i3);
        }
        if (z2) {
            this.f62384d.update(this, (getMeasuredWidth() - this.f62384d.getContentView().getMeasuredWidth()) + this.f62383c0 + this.f62370P, i3, -1, -1);
        }
    }

    /* renamed from: a */
    public final C0936j8 m23350a(int i) {
        m23363q();
        Context context = getContext();
        C0936j8 c0936j8 = new C0936j8(gkb.f23233H8, this.f62399n0, context);
        if (i != -1) {
            c0936j8.setTag(Integer.valueOf(i));
        }
        c0936j8.setTag(R.id.fit_width_tag, 1);
        this.f62380b.m18785a(c0936j8, ame.m1248o(-1, 8));
        return c0936j8;
    }

    /* renamed from: b */
    public final TextView m23351b(int i) {
        m23363q();
        TextView textView = new TextView(getContext());
        textView.setBackgroundColor(i);
        textView.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
        this.f62380b.addView(textView);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) textView.getLayoutParams();
        layoutParams.width = -1;
        layoutParams.height = 1;
        int m16645M = AbstractC1097nl.m16645M(3.0f);
        layoutParams.bottomMargin = m16645M;
        layoutParams.topMargin = m16645M;
        textView.setLayoutParams(layoutParams);
        return textView;
    }

    /* renamed from: d */
    public final C0009a8 m23352d(int i, int i2, Drawable drawable, String str, boolean z, boolean z2, ckb ckbVar) {
        m23363q();
        C0009a8 c0009a8 = new C0009a8(z2 ? 1 : 0, ckbVar, getContext(), false, false);
        c0009a8.m462k(str, i2, drawable);
        c0009a8.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
        c0009a8.setTag(Integer.valueOf(i));
        this.f62380b.addView(c0009a8);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) c0009a8.getLayoutParams();
        if (s76.f65639a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = AbstractC1097nl.m16645M(48.0f);
        c0009a8.setLayoutParams(layoutParams);
        c0009a8.setOnClickListener(new ViewOnClickListenerC1640v6((byte) 0, this, z));
        return c0009a8;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (this.f62402q0) {
            getBackground().draw(canvas);
        }
        super.draw(canvas);
    }

    /* renamed from: e */
    public final C0009a8 m23353e(int i, int i2, String str) {
        return m23352d(i, i2, null, str, true, false, this.f62399n0);
    }

    /* renamed from: f */
    public final C0009a8 m23354f(Drawable drawable, String str, int i, boolean z, int i2) {
        return m23352d(i, i2, drawable, str, z, false, this.f62399n0);
    }

    /* renamed from: g */
    public final void m23355g(int i, String str) {
        m23363q();
        TextView textView = new TextView(getContext());
        elb.m6694W(textView, gkb.f23161E8, this.f62399n0);
        textView.setBackgroundDrawable(gkb.m9556M0(false));
        if (s76.f65639a0) {
            textView.setGravity(21);
        } else {
            textView.setGravity(16);
        }
        textView.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        textView.setTextSize(1, 16.0f);
        textView.setMinWidth(AbstractC1097nl.m16645M(196.0f));
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTag(Integer.valueOf(i));
        textView.setText(str);
        this.f62380b.addView(textView);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) textView.getLayoutParams();
        if (s76.f65639a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = AbstractC1097nl.m16645M(48.0f);
        textView.setLayoutParams(layoutParams);
        textView.setOnClickListener(new ViewOnClickListenerC1528s6(this, (byte) 2));
    }

    public View getContentView() {
        kz8 kz8Var = this.f62414y;
        return kz8Var != null ? kz8Var : this.f62360F;
    }

    public kz8 getIconView() {
        return this.f62414y;
    }

    public View.OnClickListener getOnClickListener() {
        return this.f62401p0;
    }

    public ActionBarPopupWindow$ActionBarPopupWindowLayout getPopupLayout() {
        if (this.f62380b == null) {
            m23363q();
        }
        return this.f62380b;
    }

    public ImageView getSearchClearButton() {
        return this.f62405s;
    }

    public FrameLayout getSearchContainer() {
        return this.f62361G;
    }

    public EditTextBoldCursor getSearchField() {
        m23359l();
        return this.f62386e;
    }

    public cia getSubMenuOverlay() {
        n8c n8cVar = this.f62411w0;
        if (n8cVar != null) {
            return (cia) n8cVar.run();
        }
        return null;
    }

    public py6 getSubMenuOverlayHost() {
        C1453q6 c1453q6;
        if (this.f62411w0 == null || (c1453q6 = this.f62382c) == null) {
            return null;
        }
        return c1453q6.f59037b;
    }

    public TextView getTextView() {
        return this.f62360F;
    }

    public int getVisibleSubItemsCount() {
        int i = 0;
        for (int i2 = 0; i2 < this.f62380b.getItemsCount(); i2++) {
            View childAt = this.f62380b.f50628M.getChildAt(i2);
            if (childAt != null && childAt.getVisibility() == 0) {
                i++;
            }
        }
        return i;
    }

    /* renamed from: h */
    public final void m23356h(C0933j5 c0933j5, int i) {
        m23363q();
        c0933j5.setLayoutParams(new LinearLayout.LayoutParams(-2, i));
        this.f62380b.addView(c0933j5);
        c0933j5.setTag(8);
        c0933j5.setOnClickListener(new ViewOnClickListenerC1528s6(this, (byte) 1));
        c0933j5.setBackgroundDrawable(gkb.m9556M0(false));
    }

    /* renamed from: i */
    public final C0009a8 m23357i(int i, uob uobVar, String str, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        m23363q();
        C0009a8 c0009a8 = new C0009a8(0, this.f62399n0, getContext(), false, false);
        c0009a8.m462k(str, i, uobVar);
        c0009a8.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
        c0009a8.setRightIcon(R.drawable.msg_arrowright);
        this.f62380b.addView(c0009a8);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) c0009a8.getLayoutParams();
        if (s76.f65639a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = AbstractC1097nl.m16645M(48.0f);
        c0009a8.setLayoutParams(layoutParams);
        byte b = 0;
        c0009a8.f682Q = new RunnableC1751y6(this, this.f62380b.m18786b(actionBarPopupWindow$ActionBarPopupWindowLayout), b);
        c0009a8.setOnClickListener(new ViewOnClickListenerC1788z6(c0009a8, b));
        this.f62380b.f50638c = true;
        return c0009a8;
    }

    /* renamed from: j */
    public boolean mo1059j() {
        C1223a c1223a;
        C1453q6 c1453q6 = this.f62382c;
        return c1453q6 == null || !c1453q6.f59038c || (c1223a = c1453q6.f59037b) == null || c1223a.m18808C();
    }

    /* renamed from: k */
    public final void m23358k() {
        AbstractC1083n7 abstractC1083n7;
        TextView textView;
        AbstractC1083n7 abstractC1083n72;
        if (this.f62405s != null) {
            boolean m23365s = m23365s();
            final byte b = 0;
            Property property = View.ROTATION;
            Property property2 = View.SCALE_Y;
            Property property3 = View.SCALE_X;
            Property property4 = View.ALPHA;
            final byte b2 = 1;
            if (!m23365s && TextUtils.isEmpty(this.f62386e.getText()) && (((abstractC1083n7 = this.f62363I) == null || !abstractC1083n7.mo15876d()) && ((textView = this.f62391h) == null || textView.getVisibility() != 0 || ((abstractC1083n72 = this.f62363I) != null && !abstractC1083n72.mo15879m())))) {
                if (this.f62405s.getTag() != null) {
                    this.f62405s.setTag(null);
                    AnimatorSet animatorSet = this.f62410w;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                    }
                    if (!this.f62387e0) {
                        this.f62405s.setAlpha(0.0f);
                        this.f62405s.setRotation(45.0f);
                        this.f62405s.setScaleX(0.0f);
                        this.f62405s.setScaleY(0.0f);
                        this.f62405s.setVisibility(4);
                        this.f62387e0 = true;
                        return;
                    }
                    AnimatorSet duration = new AnimatorSet().setDuration(180L);
                    duration.setInterpolator(new DecelerateInterpolator());
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: u6

                        /* renamed from: b */
                        public final /* synthetic */ C1491r7 f72337b;

                        {
                            this.f72337b = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            byte b3 = b;
                            C1491r7 c1491r7 = this.f72337b;
                            switch (b3) {
                                case 0:
                                    float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    View view = c1491r7.f62412x;
                                    if (view != null) {
                                        view.setTranslationX(AbstractC1097nl.m16645M(32.0f) * floatValue);
                                        break;
                                    }
                                    break;
                                default:
                                    float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    View view2 = c1491r7.f62412x;
                                    if (view2 != null) {
                                        view2.setTranslationX(AbstractC1097nl.m16645M(32.0f) * floatValue2);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    duration.playTogether(ObjectAnimator.ofFloat(this.f62405s, (Property<C0120c7, Float>) property4, 0.0f), ObjectAnimator.ofFloat(this.f62405s, (Property<C0120c7, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.f62405s, (Property<C0120c7, Float>) property2, 0.0f), ObjectAnimator.ofFloat(this.f62405s, (Property<C0120c7, Float>) property, 45.0f), ofFloat);
                    duration.addListener(new C0272e7(this, (byte) 0));
                    duration.start();
                    this.f62410w = duration;
                    return;
                }
                return;
            }
            if (this.f62405s.getTag() == null) {
                this.f62405s.setTag(1);
                AnimatorSet animatorSet2 = this.f62410w;
                if (animatorSet2 != null) {
                    animatorSet2.cancel();
                }
                this.f62405s.setVisibility(0);
                if (this.f62387e0) {
                    AnimatorSet duration2 = new AnimatorSet().setDuration(180L);
                    duration2.setInterpolator(new DecelerateInterpolator());
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
                    ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: u6

                        /* renamed from: b */
                        public final /* synthetic */ C1491r7 f72337b;

                        {
                            this.f72337b = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            byte b3 = b2;
                            C1491r7 c1491r7 = this.f72337b;
                            switch (b3) {
                                case 0:
                                    float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    View view = c1491r7.f62412x;
                                    if (view != null) {
                                        view.setTranslationX(AbstractC1097nl.m16645M(32.0f) * floatValue);
                                        break;
                                    }
                                    break;
                                default:
                                    float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    View view2 = c1491r7.f62412x;
                                    if (view2 != null) {
                                        view2.setTranslationX(AbstractC1097nl.m16645M(32.0f) * floatValue2);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    duration2.playTogether(ObjectAnimator.ofFloat(this.f62405s, (Property<C0120c7, Float>) property4, 1.0f), ObjectAnimator.ofFloat(this.f62405s, (Property<C0120c7, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f62405s, (Property<C0120c7, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f62405s, (Property<C0120c7, Float>) property, 0.0f), ofFloat2);
                    duration2.addListener(new C0272e7(this, (byte) 1));
                    duration2.start();
                    this.f62410w = duration2;
                    return;
                }
                this.f62405s.setAlpha(1.0f);
                this.f62405s.setRotation(0.0f);
                this.f62405s.setScaleX(1.0f);
                this.f62405s.setScaleY(1.0f);
                View view = this.f62412x;
                if (view != null) {
                    view.setTranslationX(0.0f);
                }
                this.f62387e0 = true;
            }
        }
    }

    /* renamed from: l */
    public final void m23359l() {
        if (this.f62361G == null && this.f62362H) {
            byte b = 0;
            C0972k7 c0972k7 = new C0972k7(b, getContext(), this);
            this.f62361G = c0972k7;
            c0972k7.setClipChildren(this.f62400o0 != 0);
            this.f62378a = null;
            C0972k7 c0972k72 = this.f62361G;
            LinearLayout.LayoutParams m1246m = ame.m1246m(1.0f, 0, -1, this.f62400o0 + 6, 0, 0);
            C1453q6 c1453q6 = this.f62382c;
            c1453q6.addView(c0972k72, 0, m1246m);
            this.f62361G.setVisibility(8);
            TextView textView = new TextView(getContext());
            this.f62391h = textView;
            textView.setTextSize(1, 18.0f);
            TextView textView2 = this.f62391h;
            int i = gkb.f23113C8;
            ckb ckbVar = this.f62399n0;
            elb.m6694W(textView2, i, ckbVar);
            this.f62391h.setSingleLine(true);
            this.f62391h.setEllipsize(TextUtils.TruncateAt.END);
            this.f62391h.setVisibility(8);
            this.f62391h.setGravity(s76.f65639a0 ? 5 : 3);
            C1009l7 c1009l7 = new C1009l7(b, getContext(), this);
            this.f62386e = c1009l7;
            c1009l7.setScrollContainer(false);
            this.f62386e.setCursorWidth(1.5f);
            elb.m6720u(this.f62386e, i, ckbVar);
            this.f62386e.setTextSize(1, 18.0f);
            elb.m6674C(this.f62386e, gkb.f23137D8, ckbVar);
            elb.m6694W(this.f62386e, i, ckbVar);
            this.f62386e.setSingleLine(true);
            this.f62386e.setBackgroundResource(0);
            this.f62386e.setPadding(0, 0, 0, 0);
            this.f62386e.setInputType(this.f62386e.getInputType() | TLObject.FLAG_19);
            this.f62386e.setOnEditorActionListener(new C1490r6(this, b));
            this.f62386e.addTextChangedListener(new C0084b7(this, b));
            this.f62386e.setImeOptions(234881027);
            this.f62386e.setTextIsSelectable(false);
            elb.m6673B(this.f62386e, gkb.f23942lg, ckbVar);
            elb.m6723x(this.f62386e, gkb.f23966mg, ckbVar);
            CharSequence charSequence = this.f62398n;
            if (charSequence != null) {
                this.f62386e.setHint(charSequence);
                setContentDescription(this.f62398n);
            }
            CharSequence charSequence2 = this.f62403r;
            if (charSequence2 != null) {
                this.f62386e.setText(charSequence2);
            }
            LinearLayout linearLayout = new LinearLayout(getContext());
            this.f62388f = linearLayout;
            linearLayout.setOrientation(0);
            this.f62388f.setVisibility(0);
            boolean z = s76.f65639a0;
            C0972k7 c0972k73 = this.f62361G;
            if (z) {
                c0972k73.addView(this.f62388f, ame.m1237d(-2, 32.0f, 16, 0.0f, 0.0f, 48.0f, 0.0f));
                this.f62361G.addView(this.f62386e, ame.m1237d(-1, 36.0f, 16, 0.0f, 0.0f, 48.0f, 0.0f));
                this.f62361G.addView(this.f62391h, ame.m1237d(-2, 36.0f, 21, 0.0f, 5.5f, 48.0f, 0.0f));
            } else {
                c0972k73.addView(this.f62391h, ame.m1237d(-2, 36.0f, 19, 0.0f, 5.5f, 0.0f, 0.0f));
                this.f62361G.addView(this.f62386e, ame.m1237d(-1, 36.0f, 16, 6.0f, 0.0f, 48.0f, 0.0f));
                this.f62361G.addView(this.f62388f, ame.m1237d(-2, 32.0f, 16, 0.0f, 0.0f, 48.0f, 0.0f));
            }
            this.f62388f.setClipChildren(false);
            C0120c7 c0120c7 = new C0120c7((byte) 0, getContext(), this);
            this.f62405s = c0120c7;
            C0236d7 c0236d7 = new C0236d7(this, b);
            this.f62379a0 = c0236d7;
            c0120c7.setImageDrawable(c0236d7);
            this.f62405s.setBackground(gkb.m9602f0(c1453q6.f59037b.f50747r0, 1, -1));
            this.f62405s.setScaleType(ImageView.ScaleType.CENTER);
            this.f62405s.setAlpha(0.0f);
            this.f62405s.setRotation(45.0f);
            this.f62405s.setScaleX(0.0f);
            this.f62405s.setScaleY(0.0f);
            this.f62405s.setOnClickListener(new ViewOnClickListenerC1528s6(this, b));
            this.f62405s.setContentDescription(s76.m24195M0(2131752057, null));
            this.f62361G.addView(this.f62405s, ame.m1238e(48, -1, 21));
        }
    }

    /* renamed from: m */
    public final void m23360m() {
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= this.f62380b.getItemsCount()) {
                i = 8;
                break;
            } else if (this.f62380b.f50628M.getChildAt(i2).getVisibility() == 0) {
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
    public final void m23361n() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f62392h0;
            if (i >= arrayList.size()) {
                m23338E();
                return;
            }
            if (((qd4) arrayList.get(i)).f59544h) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
    }

    /* renamed from: o */
    public void mo1060o() {
        this.f62403r = null;
        C1009l7 c1009l7 = this.f62386e;
        if (c1009l7 == null) {
            return;
        }
        c1009l7.setText("");
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.f62414y != null) {
            accessibilityNodeInfo.setClassName("android.widget.ImageButton");
            return;
        }
        TextView textView = this.f62360F;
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
        C1047m8 c1047m8 = this.f62384d;
        if (c1047m8 != null && c1047m8.isShowing()) {
            m23349W(false, true);
        }
        AbstractC1083n7 abstractC1083n7 = this.f62363I;
        if (abstractC1083n7 != null) {
            abstractC1083n7.mo16148g();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        d7c d7cVar;
        int i;
        d7c d7cVar2;
        cia shownSubMenuOverlay = getShownSubMenuOverlay();
        boolean z = shownSubMenuOverlay != null && shownSubMenuOverlay.f8606I;
        boolean z2 = getSubMenuOverlayHost() != null;
        C1047m8 c1047m8 = this.f62384d;
        boolean z3 = c1047m8 != null && c1047m8.isShowing();
        byte b = 2;
        if (motionEvent.getActionMasked() == 0) {
            this.f62404r0 = false;
            if ((this.f62385d0 || z2) && m23366t() && !z3 && !z) {
                d7c d7cVar3 = this.f62367M;
                if (d7cVar3 != null) {
                    AbstractC1097nl.m16800r(d7cVar3);
                    this.f62367M = null;
                }
                d7c d7cVar4 = new d7c(b, this, z2);
                this.f62367M = d7cVar4;
                AbstractC1097nl.m16744f3(d7cVar4, z2 ? ViewConfiguration.getLongPressTimeout() : 200L);
            }
        } else if (motionEvent.getActionMasked() == 2) {
            if (this.f62367M != null) {
                float scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop();
                float f = -scaledTouchSlop;
                if ((motionEvent.getX() < f || motionEvent.getY() < f || motionEvent.getX() >= getWidth() + scaledTouchSlop || motionEvent.getY() >= getHeight() + scaledTouchSlop) && (d7cVar2 = this.f62367M) != null) {
                    AbstractC1097nl.m16800r(d7cVar2);
                    this.f62367M = null;
                }
            }
            if (!this.f62390g0 || z2 || !m23366t() || z3) {
                if ((this.f62390g0 || this.f62404r0) && (z3 || z)) {
                    getLocationOnScreen(this.f62365K);
                    float x = motionEvent.getX() + this.f62365K[0];
                    float y = motionEvent.getY() + this.f62365K[1];
                    this.f62366L = null;
                    for (0; i < this.f62380b.getItemsCount(); i + 1) {
                        View childAt = this.f62380b.f50628M.getChildAt(i);
                        Object tag = childAt.getTag();
                        if (tag instanceof Integer) {
                            i = ((Integer) tag).intValue() >= 100 ? i + 1 : 0;
                            ((View) childAt.getParent()).getLocationOnScreen(this.f62365K);
                            int[] iArr = this.f62365K;
                            float f2 = x - iArr[0];
                            float f3 = y - iArr[1];
                            childAt.getHitRect(this.f62364J);
                            if (childAt.getVisibility() == 0 || !this.f62364J.contains((int) f2, (int) f3)) {
                                childAt.setPressed(false);
                                childAt.setSelected(false);
                            } else {
                                childAt.setPressed(true);
                                childAt.setSelected(true);
                                childAt.drawableHotspotChanged(f2 - childAt.getLeft(), f3 - childAt.getTop());
                                this.f62366L = childAt;
                            }
                        } else {
                            if (!childAt.hasOnClickListeners()) {
                            }
                            ((View) childAt.getParent()).getLocationOnScreen(this.f62365K);
                            int[] iArr2 = this.f62365K;
                            float f22 = x - iArr2[0];
                            float f32 = y - iArr2[1];
                            childAt.getHitRect(this.f62364J);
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
                m23347U(null, null);
                this.f62404r0 = true;
                return true;
            }
        } else if (motionEvent.getActionMasked() == 1 && (z3 || z)) {
            d7c d7cVar5 = this.f62367M;
            if (d7cVar5 != null) {
                AbstractC1097nl.m16800r(d7cVar5);
                this.f62367M = null;
            }
            View view = this.f62366L;
            if (view != null) {
                view.setSelected(false);
                this.f62366L.setPressed(false);
                View view2 = this.f62366L;
                Object tag2 = view2.getTag();
                this.f62366L = null;
                if (tag2 instanceof Integer) {
                    C1453q6 c1453q6 = this.f62382c;
                    if (c1453q6 != null) {
                        c1453q6.m22484o(((Integer) tag2).intValue());
                    } else {
                        InterfaceC1046m7 interfaceC1046m7 = this.f62371Q;
                        if (interfaceC1046m7 != null) {
                            interfaceC1046m7.mo15247i(((Integer) tag2).intValue());
                        }
                    }
                    if (z) {
                        shownSubMenuOverlay.m4150a(true);
                    } else {
                        C1047m8 c1047m82 = this.f62384d;
                        if (c1047m82 != null) {
                            c1047m82.mo15361d(this.f62373S);
                        }
                    }
                } else {
                    view2.performClick();
                }
            } else if (this.f62390g0 && !z) {
                this.f62384d.mo15361d(true);
            }
            if (this.f62404r0) {
                this.f62404r0 = false;
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                obtain.setAction(3);
                super.onTouchEvent(obtain);
                obtain.recycle();
                return true;
            }
        } else {
            if ((motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) && (d7cVar = this.f62367M) != null) {
                AbstractC1097nl.m16800r(d7cVar);
                this.f62367M = null;
            }
            View view3 = this.f62366L;
            if (view3 != null) {
                view3.setSelected(false);
                this.f62366L.setPressed(false);
                this.f62366L = null;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    /* renamed from: p */
    public final void m23362p() {
        cia shownSubMenuOverlay = getShownSubMenuOverlay();
        if (shownSubMenuOverlay != null) {
            shownSubMenuOverlay.m4150a(true);
            return;
        }
        C1047m8 c1047m8 = this.f62384d;
        if (c1047m8 == null || !c1047m8.isShowing()) {
            return;
        }
        this.f62384d.dismiss();
    }

    /* renamed from: q */
    public final void m23363q() {
        if (this.f62380b != null) {
            return;
        }
        this.f62364J = new Rect();
        byte b = 2;
        this.f62365K = new int[2];
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, 1, this.f62399n0, getContext());
        this.f62380b = actionBarPopupWindow$ActionBarPopupWindowLayout;
        pi0 pi0Var = this.f62408u0;
        if (pi0Var != null) {
            ni0 mo21854c = pi0Var.mo21854c(actionBarPopupWindow$ActionBarPopupWindowLayout, null, true);
            mo21854c.m16502q(this.f62409v0);
            mo21854c.m16504s(AbstractC1097nl.m16645M(12.0f));
            mo21854c.m16503r(AbstractC1097nl.m16645M(8.0f));
            actionBarPopupWindow$ActionBarPopupWindowLayout.setBackground(mo21854c);
        }
        this.f62380b.setOnTouchListener(new ViewOnTouchListenerC0008a7(this, (byte) 0));
        this.f62380b.setDispatchKeyEventListener(new C1039m0(this, b));
    }

    /* renamed from: r */
    public final void m23364r() {
        cia shownSubMenuOverlay = getShownSubMenuOverlay();
        if (shownSubMenuOverlay != null) {
            shownSubMenuOverlay.m4150a(true);
            return;
        }
        C1047m8 c1047m8 = this.f62384d;
        if (c1047m8 != null) {
            c1047m8.mo15361d(this.f62373S);
        }
    }

    /* renamed from: s */
    public final boolean m23365s() {
        ArrayList arrayList = this.f62392h0;
        if (!arrayList.isEmpty()) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (((qd4) arrayList.get(i)).f59544h) {
                    return true;
                }
            }
        }
        return false;
    }

    public void setAdditionalXOffset(int i) {
        this.f62383c0 = i;
    }

    public void setAdditionalYOffset(int i) {
        this.f62381b0 = i;
    }

    public void setDelegate(InterfaceC1046m7 interfaceC1046m7) {
        this.f62371Q = interfaceC1046m7;
    }

    public void setDimMenu(float f) {
        this.f62395k0 = f;
    }

    public void setFitSubItems(boolean z) {
        this.f62380b.setFitItems(z);
    }

    public void setFixBackground(boolean z) {
        this.f62402q0 = z;
        invalidate();
    }

    public void setForceSmoothKeyboard(boolean z) {
        this.f62389f0 = z;
    }

    public void setIcon(Drawable drawable) {
        kz8 kz8Var = this.f62414y;
        if (kz8Var == null) {
            return;
        }
        if (drawable instanceof hz8) {
            kz8Var.setAnimation((hz8) drawable);
        } else {
            kz8Var.setImageDrawable(drawable);
        }
        this.f62359E = 0;
    }

    public void setIconColor(int i) {
        if (this.f62406s0 == null || this.f62407t0 != i) {
            this.f62406s0 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
            this.f62407t0 = i;
        }
        kz8 kz8Var = this.f62414y;
        if (kz8Var != null) {
            ColorFilter colorFilter = kz8Var.getColorFilter();
            PorterDuffColorFilter porterDuffColorFilter = this.f62406s0;
            if (colorFilter != porterDuffColorFilter) {
                kz8Var.setColorFilter(porterDuffColorFilter);
            }
        }
        TextView textView = this.f62360F;
        if (textView != null) {
            textView.setTextColor(i);
        }
        C0120c7 c0120c7 = this.f62405s;
        if (c0120c7 != null) {
            ColorFilter colorFilter2 = c0120c7.getColorFilter();
            PorterDuffColorFilter porterDuffColorFilter2 = this.f62406s0;
            if (colorFilter2 != porterDuffColorFilter2) {
                this.f62405s.setColorFilter(porterDuffColorFilter2);
            }
        }
    }

    public void setLayoutInScreen(boolean z) {
        this.f62376V = z;
    }

    public void setLongClickEnabled(boolean z) {
        this.f62385d0 = z;
    }

    public void setMenuXOffset(int i) {
        this.f62370P = i;
    }

    public void setMenuYOffset(int i) {
        this.f62369O = i;
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f62401p0 = onClickListener;
        super.setOnClickListener(onClickListener);
    }

    public void setOnMenuDismiss(final v8c v8cVar) {
        C1047m8 c1047m8 = this.f62384d;
        if (c1047m8 != null) {
            c1047m8.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: t6
                @Override // android.widget.PopupWindow.OnDismissListener
                public final void onDismiss() {
                    v8c v8cVar2 = v8cVar;
                    if (v8cVar2 != null) {
                        v8cVar2.mo82a(Boolean.valueOf(C1491r7.this.f62375U));
                    }
                }
            });
        }
    }

    public void setPopupAnimationEnabled(boolean z) {
        C1047m8 c1047m8 = this.f62384d;
        if (c1047m8 != null) {
            c1047m8.f41493b = z;
        }
        this.f62377W = z;
    }

    public void setPopupItemsSelectorColor(int i) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f62380b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            ukb ukbVar = actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M;
            int childCount = ukbVar.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = ukbVar.getChildAt(i2);
                if (childAt instanceof C0009a8) {
                    ((C0009a8) childAt).setSelectorColor(i);
                }
            }
        }
    }

    public void setSearchAdditionalButton(View view) {
        this.f62412x = view;
    }

    public void setSearchFieldCaption(CharSequence charSequence) {
        if (this.f62391h == null) {
            return;
        }
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        TextView textView = this.f62391h;
        if (isEmpty) {
            textView.setVisibility(8);
        } else {
            textView.setVisibility(0);
            this.f62391h.setText(charSequence);
        }
    }

    public void setSearchFieldHint(CharSequence charSequence) {
        this.f62398n = charSequence;
        if (this.f62391h == null) {
            return;
        }
        this.f62386e.setHint(charSequence);
        setContentDescription(charSequence);
    }

    public void setSearchPaddingStart(int i) {
        this.f62400o0 = i;
        C0972k7 c0972k7 = this.f62361G;
        if (c0972k7 != null) {
            ((ViewGroup.MarginLayoutParams) c0972k7.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(i);
            this.f62361G.setClipChildren(this.f62400o0 != 0);
            C0972k7 c0972k72 = this.f62361G;
            c0972k72.setLayoutParams(c0972k72.getLayoutParams());
        }
    }

    public void setShowSearchProgress(boolean z) {
        C0236d7 c0236d7 = this.f62379a0;
        if (c0236d7 == null) {
            return;
        }
        if (!z) {
            c0236d7.f5742e = false;
            return;
        }
        c0236d7.f5742e = true;
        c0236d7.f5739b = System.currentTimeMillis();
        c0236d7.invalidateSelf();
    }

    public void setShowSubmenuByMove(boolean z) {
        this.f62390g0 = z;
    }

    public void setShowedFromBottom(boolean z) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f62380b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null) {
            return;
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout.setShownFromBottom(z);
    }

    public void setSubMenuDelegate(InterfaceC1120o7 interfaceC1120o7) {
        this.f62372R = interfaceC1120o7;
    }

    public void setSubMenuOpenSide(int i) {
        this.f62368N = i;
    }

    public void setSubMenuOverlayProvider(n8c n8cVar) {
        this.f62411w0 = n8cVar;
    }

    public void setText(CharSequence charSequence) {
        TextView textView = this.f62360F;
        if (textView == null) {
            return;
        }
        textView.setText(charSequence);
    }

    public void setTransitionOffset(float f) {
        this.f62396l0 = f;
        setTranslationX(0.0f);
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f + this.f62396l0);
    }

    public void setupPopupRadialSelectors(int i) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f62380b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.setupRadialSelectors(i);
        }
    }

    /* renamed from: t */
    public final boolean m23366t() {
        if (this.f62380b != null) {
            return true;
        }
        ArrayList arrayList = this.f62357A0;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }

    /* renamed from: u */
    public final void m23367u(int i) {
        View findViewWithTag;
        HashMap hashMap = this.f62358B0;
        C1417p7 c1417p7 = hashMap == null ? null : (C1417p7) hashMap.get(Integer.valueOf(i));
        if (c1417p7 != null) {
            c1417p7.m21557e(8);
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f62380b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || (findViewWithTag = actionBarPopupWindow$ActionBarPopupWindowLayout.findViewWithTag(Integer.valueOf(i))) == null || findViewWithTag.getVisibility() == 8) {
            return;
        }
        findViewWithTag.setVisibility(8);
    }

    /* renamed from: v */
    public boolean mo1061v() {
        return this.f62362H;
    }

    /* renamed from: w */
    public boolean mo1062w() {
        C0972k7 c0972k7 = this.f62361G;
        return c0972k7 != null && c0972k7.getVisibility() == 0;
    }

    /* renamed from: x */
    public boolean mo1063x() {
        C0972k7 c0972k7 = this.f62361G;
        return (c0972k7 == null || c0972k7.getTag() == null) ? false : true;
    }

    /* renamed from: y */
    public final boolean m23368y() {
        cia shownSubMenuOverlay = getShownSubMenuOverlay();
        if (shownSubMenuOverlay != null) {
            return shownSubMenuOverlay.f8606I;
        }
        C1047m8 c1047m8 = this.f62384d;
        return c1047m8 != null && c1047m8.isShowing();
    }

    /* renamed from: z */
    public final void m23369z() {
        if (this.f62357A0 == null) {
            return;
        }
        int i = 0;
        while (true) {
            int size = this.f62357A0.size();
            ArrayList arrayList = this.f62357A0;
            if (i >= size) {
                arrayList.clear();
                return;
            }
            C1417p7 c1417p7 = (C1417p7) arrayList.get(i);
            c1417p7.getClass();
            byte b = 1;
            m23363q();
            View view = c1417p7.f56369j;
            if (view != null) {
                this.f62380b.addView(view);
            } else {
                byte b2 = c1417p7.f56360a;
                byte b3 = 5;
                if (b2 == 0) {
                    C0009a8 c0009a8 = new C0009a8(0, this.f62399n0, getContext(), false, false);
                    c0009a8.m462k(c1417p7.f56364e, c1417p7.f56362c, c1417p7.f56363d);
                    c0009a8.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
                    c0009a8.setTag(Integer.valueOf(c1417p7.f56361b));
                    this.f62380b.addView(c0009a8);
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) c0009a8.getLayoutParams();
                    if (s76.f65639a0) {
                        layoutParams.gravity = 5;
                    }
                    layoutParams.width = -1;
                    layoutParams.height = AbstractC1097nl.m16645M(48.0f);
                    c0009a8.setLayoutParams(layoutParams);
                    c0009a8.setOnClickListener(new ViewOnClickListenerC1559t(c1417p7, this, b3));
                    Integer num = c1417p7.f56373n;
                    if (num != null && c1417p7.f56374o != null) {
                        c0009a8.m455d(num.intValue(), c1417p7.f56374o.intValue());
                    }
                    c1417p7.f56369j = c0009a8;
                } else if (b2 == 1) {
                    C0936j8 c0936j8 = new C0936j8(gkb.f23233H8, this.f62399n0, getContext());
                    c0936j8.setTag(R.id.fit_width_tag, 1);
                    this.f62380b.m18785a(c0936j8, ame.m1248o(-1, 8));
                    c1417p7.f56369j = c0936j8;
                } else if (b2 == 2) {
                    C0009a8 c0009a82 = new C0009a8(0, this.f62399n0, getContext(), false, false);
                    c0009a82.m462k(c1417p7.f56364e, c1417p7.f56362c, c1417p7.f56363d);
                    c0009a82.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
                    c0009a82.setRightIcon(R.drawable.msg_arrowright);
                    c0009a82.getRightIcon().setVisibility(c1417p7.f56372m);
                    this.f62380b.addView(c0009a82);
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) c0009a82.getLayoutParams();
                    if (s76.f65639a0) {
                        layoutParams2.gravity = 5;
                    }
                    layoutParams2.width = -1;
                    layoutParams2.height = AbstractC1097nl.m16645M(48.0f);
                    c0009a82.setLayoutParams(layoutParams2);
                    tl1 tl1Var = c1417p7.f56367h;
                    if (tl1Var != null) {
                        c1417p7.f56366g = (View) tl1Var.run();
                        c1417p7.f56367h = null;
                    }
                    c0009a82.f682Q = new RunnableC1751y6(this, this.f62380b.m18786b(c1417p7.f56366g), b);
                    c0009a82.setOnClickListener(new ViewOnClickListenerC1788z6(c0009a82, b));
                    this.f62380b.f50638c = true;
                    Integer num2 = c1417p7.f56373n;
                    if (num2 != null && c1417p7.f56374o != null) {
                        c0009a82.m455d(num2.intValue(), c1417p7.f56374o.intValue());
                    }
                    c1417p7.f56369j = c0009a82;
                } else if (b2 == 3) {
                    u26 u26Var = new u26(getContext(), null);
                    u26Var.setTag(R.id.fit_width_tag, 1);
                    u26Var.setPadding(AbstractC1097nl.m16645M(13.0f), 0, AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(8.0f));
                    u26Var.setTextSize(1, c1417p7.f56368i);
                    elb.m6694W(u26Var, gkb.f23161E8, null);
                    u26Var.setMovementMethod(LinkMovementMethod.getInstance());
                    elb.m6677F(u26Var, gkb.f23278J6, null);
                    u26Var.setText(c1417p7.f56364e);
                    u26Var.setMaxWidth(AbstractC1097nl.m16645M(200.0f));
                    this.f62380b.m18785a(u26Var, ame.m1250q(-1, -2, 0.0f, 0, 0, 8, 0, 0));
                    c1417p7.f56369j = u26Var;
                }
            }
            View view2 = c1417p7.f56369j;
            if (view2 != null) {
                view2.setVisibility(c1417p7.f56371l);
                ql1 ql1Var = c1417p7.f56370k;
                if (ql1Var != null) {
                    c1417p7.f56369j.setOnClickListener(ql1Var);
                }
            }
            i++;
        }
    }

    public void setIcon(int i) {
        kz8 kz8Var = this.f62414y;
        if (kz8Var == null) {
            return;
        }
        this.f62359E = i;
        kz8Var.setImageResource(i);
    }

    public C1491r7(Context context, C1453q6 c1453q6, int i) {
        this(context, c1453q6, 0, i, false, null);
    }

    public C1491r7(Context context, int i, int i2) {
        this(context, null, i, i2, true, null);
    }
}
