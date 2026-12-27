package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class tha extends FrameLayout implements s34, vk7, zjb, py6, oq5 {

    /* renamed from: A0 */
    public boolean f70350A0;

    /* renamed from: B0 */
    public pi0 f70351B0;

    /* renamed from: C0 */
    public rv4 f70352C0;

    /* renamed from: D0 */
    public int f70353D0;

    /* renamed from: E */
    public ImageView f70354E;

    /* renamed from: E0 */
    public final RectF f70355E0;

    /* renamed from: F */
    public View f70356F;

    /* renamed from: F0 */
    public final RectF f70357F0;

    /* renamed from: G */
    public boolean f70358G;

    /* renamed from: G0 */
    public float f70359G0;

    /* renamed from: H */
    public final RectF f70360H;

    /* renamed from: H0 */
    private final Path f70361H0;

    /* renamed from: I */
    public LinearLayout f70362I;

    /* renamed from: I0 */
    public final RectF f70363I0;

    /* renamed from: J */
    public final ArrayList f70364J;

    /* renamed from: J0 */
    public int f70365J0;

    /* renamed from: K */
    public aia f70366K;

    /* renamed from: K0 */
    public int f70367K0;

    /* renamed from: L */
    public CharSequence f70368L;

    /* renamed from: L0 */
    public boolean f70369L0;

    /* renamed from: M */
    public CharSequence f70370M;

    /* renamed from: M0 */
    public float f70371M0;

    /* renamed from: N */
    public boolean f70372N;

    /* renamed from: N0 */
    public float f70373N0;

    /* renamed from: O */
    public boolean f70374O;

    /* renamed from: O0 */
    public int f70375O0;

    /* renamed from: P */
    public ni0 f70376P;

    /* renamed from: P0 */
    public int f70377P0;

    /* renamed from: Q */
    public ni0 f70378Q;

    /* renamed from: R */
    public ni0 f70379R;

    /* renamed from: S */
    public ni0 f70380S;

    /* renamed from: T */
    public ni0 f70381T;

    /* renamed from: U */
    public boolean f70382U;

    /* renamed from: V */
    public final C1545sm f70383V;

    /* renamed from: W */
    public float f70384W;

    /* renamed from: a */
    public final ckb f70385a;

    /* renamed from: a0 */
    public pi0 f70386a0;

    /* renamed from: b */
    public final pha f70387b;

    /* renamed from: b0 */
    public ti0 f70388b0;

    /* renamed from: c */
    public final sha f70389c;

    /* renamed from: c0 */
    public fi0 f70390c0;

    /* renamed from: d */
    public zha f70391d;

    /* renamed from: d0 */
    public pi0 f70392d0;

    /* renamed from: e */
    public zha f70393e;

    /* renamed from: e0 */
    public n8c f70394e0;

    /* renamed from: f */
    public C1583tn f70395f;

    /* renamed from: f0 */
    public cia f70396f0;

    /* renamed from: g0 */
    public C1491r7 f70397g0;

    /* renamed from: h */
    public C1583tn f70398h;

    /* renamed from: h0 */
    public final jj0 f70399h0;

    /* renamed from: i0 */
    public final jj0 f70400i0;

    /* renamed from: j0 */
    public final jj0 f70401j0;

    /* renamed from: k0 */
    public AbstractC0083b6 f70402k0;

    /* renamed from: l0 */
    public boolean f70403l0;

    /* renamed from: m0 */
    public int f70404m0;

    /* renamed from: n */
    public wha f70405n;

    /* renamed from: n0 */
    public boolean f70406n0;

    /* renamed from: o0 */
    public boolean f70407o0;

    /* renamed from: p0 */
    public int f70408p0;

    /* renamed from: q0 */
    public int f70409q0;

    /* renamed from: r */
    public FrameLayout f70410r;

    /* renamed from: r0 */
    public int f70411r0;

    /* renamed from: s */
    public C1009l7 f70412s;

    /* renamed from: s0 */
    public int f70413s0;

    /* renamed from: t0 */
    public int f70414t0;

    /* renamed from: u0 */
    public int f70415u0;

    /* renamed from: v0 */
    public boolean f70416v0;

    /* renamed from: w */
    public ImageView f70417w;

    /* renamed from: w0 */
    public boolean f70418w0;

    /* renamed from: x */
    public TextView f70419x;

    /* renamed from: x0 */
    public boolean f70420x0;

    /* renamed from: y */
    public LinearLayout f70421y;

    /* renamed from: y0 */
    public boolean f70422y0;

    /* renamed from: z0 */
    public fi0 f70423z0;

    public tha(Context context, ckb ckbVar) {
        super(context);
        this.f70360H = new RectF();
        this.f70364J = new ArrayList();
        d03 d03Var = d03.f10810h;
        this.f70383V = new C1545sm(this, 0L, 380L, d03Var);
        this.f70384W = -1.0f;
        this.f70399h0 = new jj0(0, this, d03Var, 380L, false);
        this.f70400i0 = new jj0(1, this, d03Var, 380L, false);
        this.f70401j0 = new jj0(2, this, d03Var, 250L, false);
        this.f70403l0 = true;
        this.f70350A0 = true;
        this.f70353D0 = -1;
        this.f70355E0 = new RectF();
        this.f70357F0 = new RectF();
        this.f70359G0 = 1.0f;
        this.f70361H0 = new Path();
        this.f70363I0 = new RectF();
        this.f70367K0 = -1;
        this.f70371M0 = 1.0f;
        this.f70385a = ckbVar;
        setClipChildren(false);
        setWillNotDraw(false);
        m25768X();
        sha shaVar = new sha(this, context);
        this.f70389c = shaVar;
        addView(shaVar, ame.m1238e(-1, -2, 51));
        pha phaVar = new pha(this, context);
        this.f70387b = phaVar;
        phaVar.setVisibility(8);
        phaVar.setContentDescription(s76.m24195M0(2131754874, null));
        phaVar.setOnClickListener(new oha(this, (byte) 0));
        addView(phaVar, ame.m1238e(46, 46, 51));
    }

    /* renamed from: G */
    public static float m25741G(float f, float f2, float f3, int i) {
        return (((i / 2.0f) - f2) * f3) + f + f2;
    }

    /* renamed from: Z */
    public static void m25742Z(View view, float f) {
        view.setAlpha(f);
        view.setVisibility(f > 0.0f ? 0 : 4);
    }

    /* renamed from: d0 */
    public static void m25743d0(View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams.leftMargin = i;
        marginLayoutParams.topMargin = i2;
        marginLayoutParams.rightMargin = i3;
    }

    private int getRowHeight() {
        int i = this.f70353D0;
        return i >= 0 ? i : C1223a.getCurrentActionBarHeight();
    }

    private int getRowTop() {
        if (!this.f70403l0) {
            return 0;
        }
        int i = this.f70367K0;
        return i >= 0 ? i : AbstractC1097nl.f46111m;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public AbstractC1083n7 getSearchListener() {
        aia aiaVar = this.f70366K;
        if (aiaVar != null) {
            return aiaVar.getSearchListener();
        }
        return null;
    }

    private float getSearchPillLeft() {
        return AbstractC1097nl.m16645M(((Drawable) this.f70387b.f57171b) != null ? 58.0f : 6.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getTitlePillLeft() {
        return m25753H(this.f70389c.f66717a[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getTitlePillRight() {
        return m25754I(this.f70389c.f66717a[0]);
    }

    private void setSearchCloseCircle(boolean z) {
        if (this.f70358G == z) {
            return;
        }
        this.f70358G = z;
        this.f70417w.setVisibility(z ? 8 : 0);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f70421y.getLayoutParams();
        marginLayoutParams.rightMargin = AbstractC1097nl.m16645M(z ? 18.0f : 42.0f);
        this.f70421y.setLayoutParams(marginLayoutParams);
        requestLayout();
    }

    /* renamed from: A */
    public final zha m25747A() {
        if (this.f70393e == null) {
            zha zhaVar = new zha(getContext(), this, true);
            this.f70393e = zhaVar;
            View view = this.f70387b;
            addView(zhaVar, indexOfChild(view), ame.m1238e(-2, -2, 53));
            C1583tn c1583tn = new C1583tn(getContext(), true, true, true);
            this.f70395f = c1583tn;
            c1583tn.setTextSize(AbstractC1097nl.m16645M(18.0f));
            this.f70395f.setTypeface(AbstractC1097nl.m16785o());
            this.f70395f.setTextColor(this.f70413s0);
            this.f70395f.setGravity(19);
            this.f70395f.setEllipsizeByGradient(true);
            this.f70395f.m25974b(0.6f, 320L, d03.f10810h);
            addView(this.f70395f, indexOfChild(view), ame.m1238e(-1, -2, 51));
            m25779r();
        }
        return this.f70393e;
    }

    /* renamed from: B */
    public final void m25748B() {
        pi0 pi0Var = this.f70392d0;
        if (pi0Var == null) {
            pi0Var = this.f70386a0;
        }
        if (pi0Var == null) {
            return;
        }
        fi0 fi0Var = this.f70390c0;
        if (fi0Var == null) {
            fi0Var = this.f70388b0;
        }
        ni0 ni0Var = null;
        ni0 mo21854c = pi0Var.mo21854c(this, null, false);
        mo21854c.m16502q(fi0Var);
        bi8.m2827p(mo21854c, AbstractC1097nl.m16645M(23.0f), 6.0f);
        this.f70376P = mo21854c;
        ni0 mo21854c2 = pi0Var.mo21854c(this, null, false);
        mo21854c2.m16502q(fi0Var);
        bi8.m2827p(mo21854c2, AbstractC1097nl.m16645M(23.0f), 6.0f);
        this.f70378Q = mo21854c2;
        ni0 mo21854c3 = pi0Var.mo21854c(this, null, false);
        mo21854c3.m16502q(fi0Var);
        bi8.m2827p(mo21854c3, AbstractC1097nl.m16645M(23.0f), 6.0f);
        this.f70379R = mo21854c3;
        ni0 mo21854c4 = pi0Var.mo21854c(this, null, false);
        mo21854c4.m16502q(fi0Var);
        bi8.m2827p(mo21854c4, AbstractC1097nl.m16645M(23.0f), 6.0f);
        this.f70380S = mo21854c4;
        if (this.f70382U) {
            ni0Var = pi0Var.mo21854c(this, null, false);
            ni0Var.m16502q(fi0Var);
            bi8.m2827p(ni0Var, AbstractC1097nl.m16645M(23.0f), 6.0f);
        }
        this.f70381T = ni0Var;
        this.f70384W = AbstractC1097nl.m16645M(23.0f);
        invalidate();
    }

    /* renamed from: C */
    public final wha m25749C(int i, String str, vha vhaVar, uha uhaVar) {
        tha thaVar;
        if (this.f70405n == null) {
            Context context = getContext();
            if (vhaVar == null) {
                vhaVar = (vha) tdd.f70067i.m23976a();
            }
            vha vhaVar2 = vhaVar;
            if (uhaVar == null) {
                uhaVar = (uha) tdd.f70068j.m23976a();
            }
            thaVar = this;
            wha whaVar = new wha(context, thaVar, i, str, vhaVar2, uhaVar);
            thaVar.f70405n = whaVar;
            thaVar.addView(whaVar, thaVar.indexOfChild(thaVar.f70387b), ame.m1238e(-2, 46, 53));
            thaVar.m25779r();
        } else {
            thaVar = this;
        }
        return thaVar.f70405n;
    }

    /* renamed from: D */
    public final zha m25750D() {
        if (this.f70391d == null) {
            zha zhaVar = new zha(getContext(), this, false);
            this.f70391d = zhaVar;
            addView(zhaVar, indexOfChild(this.f70387b), ame.m1238e(-2, -2, 53));
            m25779r();
        }
        return this.f70391d;
    }

    /* renamed from: E */
    public final void m25751E() {
        if (this.f70410r != null) {
            return;
        }
        Context context = getContext();
        FrameLayout frameLayout = new FrameLayout(context);
        this.f70410r = frameLayout;
        frameLayout.setVisibility(4);
        addView(this.f70410r, indexOfChild(this.f70387b), ame.m1238e(-1, 46, 51));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f70421y = linearLayout;
        linearLayout.setOrientation(0);
        this.f70410r.addView(this.f70421y, ame.m1237d(-1, -1.0f, 51, 18.0f, 0.0f, 42.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f70362I = linearLayout2;
        linearLayout2.setOrientation(0);
        this.f70362I.setClipChildren(false);
        this.f70421y.addView(this.f70362I, ame.m1251r(-2, 32, 16));
        TextView textView = new TextView(context);
        this.f70419x = textView;
        byte b = 1;
        textView.setTextSize(1, 17.0f);
        this.f70419x.setSingleLine(true);
        this.f70419x.setEllipsize(TextUtils.TruncateAt.END);
        this.f70419x.setGravity(19);
        this.f70419x.setPadding(0, 0, AbstractC1097nl.m16645M(4.0f), 0);
        this.f70419x.setVisibility(8);
        this.f70421y.addView(this.f70419x, ame.m1248o(-2, -1));
        C1009l7 c1009l7 = new C1009l7((byte) 7, context, this);
        this.f70412s = c1009l7;
        c1009l7.setTextSize(1, 17.0f);
        this.f70412s.setSingleLine(true);
        this.f70412s.setBackground(null);
        this.f70412s.setPadding(0, 0, 0, 0);
        this.f70412s.setGravity(19);
        C1009l7 c1009l72 = this.f70412s;
        c1009l72.setInputType(c1009l72.getInputType() | TLObject.FLAG_19);
        this.f70412s.setImeOptions(33554435);
        this.f70412s.setTextIsSelectable(false);
        this.f70412s.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        this.f70412s.setCursorWidth(1.5f);
        CharSequence charSequence = this.f70368L;
        if (charSequence != null) {
            this.f70412s.setHint(charSequence);
        }
        this.f70412s.setOnEditorActionListener(new C1490r6(this, (byte) 24));
        this.f70412s.addTextChangedListener(new pd6(this, (byte) 14));
        this.f70421y.addView(this.f70412s, ame.m1245l(1.0f, 0, -1));
        ImageView imageView = new ImageView(context);
        this.f70417w = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        this.f70417w.setImageResource(R.drawable.ic_close_white);
        this.f70417w.setContentDescription(s76.m24195M0(2131752057, null));
        this.f70417w.setOnClickListener(new oha(this, b));
        this.f70410r.addView(this.f70417w, ame.m1237d(42, 42.0f, 21, 0.0f, 0.0f, 2.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f70354E = imageView2;
        imageView2.setScaleType(scaleType);
        this.f70354E.setImageResource(R.drawable.ic_close_white);
        this.f70354E.setContentDescription(s76.m24195M0(2131751999, null));
        this.f70354E.setVisibility(8);
        this.f70354E.setOnClickListener(new oha(this, (byte) 2));
        addView(this.f70354E, ame.m1238e(46, 46, 53));
        m25776h0();
        m25780s();
        mo800x(2, this.f70401j0.f34297e, 0.0f, null);
    }

    /* renamed from: F */
    public final float m25752F(boolean z) {
        float actionModeFactor;
        wha whaVar = this.f70405n;
        if (whaVar == null) {
            return 0.0f;
        }
        if (whaVar.getVisibility() == 8 && z) {
            return 0.0f;
        }
        wha whaVar2 = this.f70405n;
        if (z) {
            actionModeFactor = whaVar2.getTargetVisibleFactor();
        } else {
            actionModeFactor = (1.0f - getActionModeFactor()) * (1.0f - getSearchFactor()) * whaVar2.getVisibleFactor();
        }
        return (AbstractC1097nl.m16645M(12.0f) + this.f70405n.getButtonWidth()) * actionModeFactor;
    }

    /* renamed from: H */
    public final float m25753H(oia oiaVar) {
        return (this.f70389c.getX() + (oiaVar != null ? oiaVar.getTextStartX() : r1.getWidth() / 2.0f)) - AbstractC1097nl.m16645M(18.0f);
    }

    /* renamed from: I */
    public final float m25754I(oia oiaVar) {
        return this.f70389c.getX() + (oiaVar != null ? oiaVar.getTextStartX() : r2.getWidth() / 2.0f) + (oiaVar != null ? oiaVar.getSideDrawablesSize() + oiaVar.getTextWidth() : 0) + AbstractC1097nl.m16645M(18.0f);
    }

    /* renamed from: J */
    public final boolean m25755J() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f70364J;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((qd4) arrayList.get(i)).f59544h) {
                return true;
            }
            i++;
        }
    }

    /* renamed from: K */
    public final void m25756K() {
        zha zhaVar = this.f70393e;
        if (zhaVar == null || !this.f70374O) {
            return;
        }
        this.f70374O = false;
        zhaVar.m32376f();
        this.f70400i0.m13368a(false, m25758M());
        m25779r();
        this.f70387b.m21844b(false, m25758M());
        zk7.m32463e().m32473k(zk7.f90824w4, new Object[0]);
    }

    /* renamed from: L */
    public final boolean m25757L() {
        return this.f70393e != null && this.f70374O;
    }

    /* renamed from: M */
    public final boolean m25758M() {
        return this.f70406n0 && this.f70407o0;
    }

    /* renamed from: N */
    public final boolean m25759N(View view) {
        return view == this.f70387b || view == this.f70389c || view == this.f70391d || view == this.f70393e || view == this.f70395f || view == this.f70398h || view == this.f70410r || view == this.f70405n || view == this.f70354E;
    }

    /* renamed from: P */
    public final boolean m25760P() {
        TextView textView = this.f70419x;
        return textView != null && textView.getVisibility() == 0;
    }

    /* renamed from: Q */
    public final /* synthetic */ void m25761Q(int i, KeyEvent keyEvent) {
        if (i != 3) {
            if (keyEvent == null) {
                return;
            }
            if ((keyEvent.getAction() != 1 || keyEvent.getKeyCode() != 84) && (keyEvent.getAction() != 0 || keyEvent.getKeyCode() != 66)) {
                return;
            }
        }
        AbstractC1097nl.m16822v1(this.f70412s);
        AbstractC1083n7 searchListener = getSearchListener();
        if (searchListener != null) {
            searchListener.mo9486k(this.f70412s);
        }
    }

    /* renamed from: R */
    public final boolean m25762R() {
        if (this.f70396f0 != null) {
            m25783v(true);
            return true;
        }
        if (this.f70374O || !this.f70372N) {
            return false;
        }
        m25784w(true);
        return true;
    }

    /* renamed from: S */
    public final void m25763S() {
        ArrayList arrayList;
        C1454q7 c1454q7;
        LinearLayout linearLayout = this.f70362I;
        if (linearLayout == null) {
            return;
        }
        int childCount = linearLayout.getChildCount() - 1;
        while (true) {
            arrayList = this.f70364J;
            if (childCount < 0) {
                break;
            }
            if (!arrayList.contains(((C1454q7) this.f70362I.getChildAt(childCount)).getFilter())) {
                this.f70362I.removeViewAt(childCount);
            }
            childCount--;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            qd4 qd4Var = (qd4) arrayList.get(i);
            int i2 = 0;
            while (true) {
                if (i2 >= this.f70362I.getChildCount()) {
                    c1454q7 = null;
                    break;
                }
                c1454q7 = (C1454q7) this.f70362I.getChildAt(i2);
                if (c1454q7.getFilter() == qd4Var) {
                    break;
                } else {
                    i2++;
                }
            }
            if (c1454q7 == null) {
                qd4Var.getClass();
                C1454q7 c1454q72 = new C1454q7(getContext(), this.f70385a);
                c1454q72.setData(qd4Var);
                c1454q72.setOnClickListener(new xm8(this, c1454q72, (byte) 16));
                this.f70362I.addView(c1454q72, i, ame.m1244k(0.0f, 0.0f, 6.0f, 0.0f, -2, -1));
            }
        }
        int i3 = 0;
        while (i3 < this.f70362I.getChildCount()) {
            ((C1454q7) this.f70362I.getChildAt(i3)).setExpanded(i3 == this.f70362I.getChildCount() - 1);
            i3++;
        }
        m25780s();
    }

    /* renamed from: T */
    public final void m25764T(aia aiaVar, C1491r7 c1491r7) {
        cia menuOverlay = getMenuOverlay();
        if (menuOverlay == null) {
            c1491r7.m23347U(null, null);
            return;
        }
        if (menuOverlay.m4153d(aiaVar) && menuOverlay.f8606I) {
            menuOverlay.m4150a(true);
            return;
        }
        c1491r7.m23369z();
        InterfaceC1120o7 interfaceC1120o7 = c1491r7.f62372R;
        if (interfaceC1120o7 != null) {
            interfaceC1120o7.mo12153N();
        }
        c1491r7.f62413x0 = menuOverlay;
        c1491r7.f62415y0 = aiaVar;
        c1491r7.f62375U = false;
        menuOverlay.m4155f(this, aiaVar, c1491r7.getPopupLayout());
    }

    /* renamed from: U */
    public final boolean m25765U(boolean z, boolean z2) {
        AbstractC1083n7 searchListener;
        zha zhaVar;
        boolean z3 = false;
        if (this.f70366K == null || this.f70372N || this.f70374O || !((searchListener = getSearchListener()) == null || searchListener.mo16146c())) {
            return false;
        }
        m25751E();
        setSearchCloseCircle(this.f70356F != null && ((zhaVar = this.f70391d) == null || zhaVar.getVisibility() == 8 || this.f70391d.getPillWidth() <= 0.0f));
        this.f70372N = true;
        m25782u();
        zha zhaVar2 = this.f70391d;
        if (zhaVar2 != null) {
            zhaVar2.m32376f();
        }
        C1009l7 c1009l7 = this.f70412s;
        CharSequence charSequence = this.f70370M;
        if (charSequence == null) {
            charSequence = "";
        }
        c1009l7.setText(charSequence);
        this.f70370M = null;
        this.f70412s.requestFocus();
        if (z) {
            AbstractC1097nl.m16619G3(this.f70412s);
        }
        zha zhaVar3 = this.f70391d;
        boolean z4 = (zhaVar3 == null || zhaVar3.getVisibility() == 8 || this.f70391d.getPillWidth() <= 0.0f) ? false : true;
        d03 d03Var = z4 ? d03.f10810h : d03.f10808f;
        jj0 jj0Var = this.f70399h0;
        jj0Var.f34295c = d03Var;
        t34 t34Var = jj0Var.f34299h;
        if (t34Var != null) {
            t34Var.f69201c = d03Var;
        }
        long j = z4 ? 380L : 220L;
        jj0Var.f34296d = j;
        if (t34Var != null) {
            t34Var.f69202d = j;
        }
        if (z2 && m25758M()) {
            z3 = true;
        }
        jj0Var.m13368a(true, z3);
        m25779r();
        if (searchListener != null) {
            searchListener.mo9485i();
        }
        return true;
    }

    /* renamed from: V */
    public final void m25766V() {
        ArrayList arrayList = this.f70364J;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            qd4 qd4Var = (qd4) arrayList.get(size);
            if (qd4Var.f59544h) {
                m25767W(qd4Var);
                return;
            }
        }
    }

    /* renamed from: W */
    public final void m25767W(qd4 qd4Var) {
        if (qd4Var.f59544h && this.f70364J.remove(qd4Var)) {
            m25763S();
        }
        AbstractC1083n7 searchListener = getSearchListener();
        if (searchListener != null) {
            searchListener.mo15878j(qd4Var);
            searchListener.mo9487l(this.f70412s);
        }
    }

    /* renamed from: X */
    public final void m25768X() {
        boolean z = this.f70416v0;
        ckb ckbVar = this.f70385a;
        if (!z) {
            this.f70408p0 = gkb.m9653w0(gkb.f23207G6, ckbVar);
        }
        if (!this.f70418w0) {
            this.f70409q0 = gkb.m9653w0(gkb.f24244y6, ckbVar);
        }
        if (!this.f70420x0) {
            this.f70411r0 = gkb.m9653w0(gkb.f23207G6, ckbVar);
        }
        this.f70413s0 = gkb.m9653w0(gkb.f23207G6, ckbVar);
        if (!this.f70422y0) {
            this.f70414t0 = gkb.m9653w0(gkb.f23861i6, ckbVar);
        }
        this.f70415u0 = gkb.m9653w0(gkb.f23861i6, ckbVar);
    }

    /* renamed from: Y */
    public final void m25769Y(int i, boolean z) {
        String m24180E = s76.m24180E(i, ' ');
        m25747A();
        this.f70395f.m25975c(m24180E, z && m25758M() && this.f70374O, true);
    }

    @Override // p000.py6
    /* renamed from: a */
    public final boolean mo5905a() {
        return false;
    }

    /* renamed from: a0 */
    public final void m25770a0(float f, int i, int i2) {
        if (this.f70373N0 == f && this.f70375O0 == i && this.f70377P0 == i2) {
            return;
        }
        this.f70373N0 = f;
        this.f70375O0 = i;
        this.f70377P0 = i2;
        m25778q();
        invalidate();
    }

    @Override // p000.py6
    /* renamed from: b */
    public final void mo5906b(cia ciaVar, C1491r7 c1491r7) {
        this.f70396f0 = ciaVar;
        this.f70397g0 = c1491r7;
        invalidate();
    }

    /* renamed from: b0 */
    public final void m25771b0(int i, boolean z) {
        this.f70422y0 = true;
        this.f70414t0 = i;
        updateColors();
    }

    @Override // p000.py6
    /* renamed from: c */
    public final boolean mo5907c(C1491r7 c1491r7, RectF rectF) {
        if (c1491r7 == null) {
            float rowHeight = (getRowHeight() / 2.0f) + getRowTop();
            float m16645M = AbstractC1097nl.m16645M(23.0f);
            rectF.set(getTitlePillLeft(), rowHeight - m16645M, getTitlePillRight(), rowHeight + m16645M);
            return true;
        }
        if (c1491r7.getParent() == this.f70391d && getSearchFactor() == 0.0f && getActionModeFactor() == 0.0f) {
            m25785y(rectF);
            return true;
        }
        float m16645M2 = AbstractC1097nl.m16645M(23.0f);
        View view = (View) c1491r7.getParent();
        float width = (c1491r7.getWidth() / 2.0f) + c1491r7.getX() + (view != null ? view.getX() : 0.0f);
        float rowHeight2 = (getRowHeight() / 2.0f) + getRowTop();
        rectF.set(width - m16645M2, rowHeight2 - m16645M2, width + m16645M2, rowHeight2 + m16645M2);
        return false;
    }

    /* renamed from: c0 */
    public final void m25772c0(int i, boolean z) {
        this.f70420x0 = true;
        this.f70411r0 = i;
        updateColors();
    }

    @Override // p000.py6
    /* renamed from: d */
    public final boolean mo5908d() {
        return true;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90796s4) {
            updateColors();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        cia ciaVar;
        float f3;
        wha whaVar;
        this.f70406n0 = this.f70407o0;
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        float f4 = 2.0f;
        if (this.f70376P != null) {
            pha phaVar = this.f70387b;
            if (phaVar.getVisibility() == 0 && phaVar.getAlpha() > 0.0f) {
                float width = (phaVar.getWidth() / 2.0f) + phaVar.getX();
                float height = (phaVar.getHeight() / 2.0f) + phaVar.getY();
                float scaleX = phaVar.getScaleX() * (phaVar.getWidth() / 2.0f);
                float scaleY = phaVar.getScaleY() * (phaVar.getHeight() / 2.0f);
                this.f70376P.setBounds(((int) (width - scaleX)) - m16645M, ((int) (height - scaleY)) - m16645M, ((int) (width + scaleX)) + m16645M, ((int) (height + scaleY)) + m16645M);
                this.f70376P.setAlpha((int) (phaVar.getAlpha() * 255.0f));
                this.f70376P.draw(canvas);
            }
        }
        if (this.f70379R != null && (whaVar = this.f70405n) != null && whaVar.f80566c == vha.f76029a && whaVar.getVisibility() == 0 && this.f70405n.getAlpha() > 0.0f) {
            float m25741G = m25741G(this.f70405n.getX(), this.f70405n.getPivotX(), this.f70405n.getScaleX(), this.f70405n.getWidth());
            float m25741G2 = m25741G(this.f70405n.getY(), this.f70405n.getPivotY(), this.f70405n.getScaleY(), this.f70405n.getHeight());
            float scaleX2 = this.f70405n.getScaleX() * (this.f70405n.getWidth() / 2.0f);
            float scaleY2 = this.f70405n.getScaleY() * (this.f70405n.getHeight() / 2.0f);
            this.f70379R.setBounds(((int) (m25741G - scaleX2)) - m16645M, ((int) (m25741G2 - scaleY2)) - m16645M, ((int) (m25741G + scaleX2)) + m16645M, ((int) (m25741G2 + scaleY2)) + m16645M);
            this.f70379R.setAlpha((int) (this.f70405n.getAlpha() * 255.0f));
            this.f70379R.draw(canvas);
        }
        sha shaVar = this.f70389c;
        Runnable runnable = shaVar.f66722f;
        int[] iArr = shaVar.f66724n;
        boolean z = false;
        float m24799d = this.f70383V.m24799d(runnable != null && iArr[0] == 1);
        if (this.f70381T != null) {
            float alpha = shaVar.getVisibility() == 0 ? shaVar.getAlpha() : 0.0f;
            f = 255.0f;
            float f5 = 0.0f;
            float f6 = 0.0f;
            float f7 = 0.0f;
            int i = 0;
            while (i < 2) {
                oia oiaVar = shaVar.f66717a[i];
                if (oiaVar != null && oiaVar.getVisibility() == 0) {
                    if (i != 0) {
                        f3 = f4;
                        if (iArr[1] != 1) {
                            i++;
                            f4 = f3;
                        }
                    } else if (m24799d > 0.0f) {
                        f3 = f4;
                    }
                    float alpha2 = oiaVar.getAlpha() * (i == 0 ? m24799d : 1.0f);
                    if (alpha2 > 0.0f) {
                        f5 += alpha2;
                        f6 = (m25753H(oiaVar) * alpha2) + f6;
                        f7 = (m25754I(oiaVar) * alpha2) + f7;
                    }
                    i++;
                    f4 = f3;
                }
                f3 = f4;
                i++;
                f4 = f3;
            }
            f2 = f4;
            float min = Math.min(1.0f, f5) * alpha;
            if (f5 > 0.0f && min > 0.0f) {
                RectF rectF = this.f70357F0;
                mo5907c(null, rectF);
                float f8 = f6 / f5;
                rectF.left = f8;
                float f9 = f7 / f5;
                rectF.right = f9;
                this.f70381T.setBounds(((int) f8) - m16645M, ((int) rectF.top) - m16645M, ((int) f9) + m16645M, ((int) rectF.bottom) + m16645M);
                ni0 ni0Var = this.f70381T;
                cia ciaVar2 = this.f70396f0;
                int i2 = (int) (min * 255.0f);
                if ((ciaVar2 != null && this.f70397g0 == null) && ciaVar2 != null && ciaVar2.getGlassAlpha() >= 1.0f) {
                    i2 = Math.min(1, i2);
                }
                ni0Var.setAlpha(i2);
                this.f70381T.draw(canvas);
            }
        } else {
            f = 255.0f;
            f2 = 2.0f;
        }
        if (this.f70378Q != null) {
            RectF rectF2 = this.f70355E0;
            float m25785y = m25785y(rectF2);
            C1491r7 c1491r7 = this.f70397g0;
            if (c1491r7 != null && c1491r7.getParent() == this.f70391d) {
                z = true;
            }
            if (m25785y > 0.0f && rectF2.width() > 0.0f) {
                float height2 = rectF2.height() / f2;
                if (Math.abs(height2 - this.f70384W) > 0.5f) {
                    this.f70384W = height2;
                    this.f70378Q.m16504s(height2);
                }
                this.f70378Q.setBounds(((int) rectF2.left) - m16645M, ((int) rectF2.top) - m16645M, ((int) rectF2.right) + m16645M, ((int) rectF2.bottom) + m16645M);
                ni0 ni0Var2 = this.f70378Q;
                int i3 = (int) (m25785y * f * this.f70359G0);
                if (z && (ciaVar = this.f70396f0) != null && ciaVar.getGlassAlpha() >= 1.0f) {
                    i3 = Math.min(1, i3);
                }
                ni0Var2.setAlpha(i3);
                this.f70378Q.draw(canvas);
            }
        }
        if (this.f70380S != null) {
            RectF rectF3 = this.f70360H;
            if (m25786z(rectF3)) {
                this.f70380S.setBounds(((int) rectF3.left) - m16645M, ((int) rectF3.top) - m16645M, ((int) rectF3.right) + m16645M, ((int) rectF3.bottom) + m16645M);
                this.f70380S.setAlpha(zk7.f90703d4);
                this.f70380S.draw(canvas);
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1491r7 c1491r7;
        if (view == this.f70391d && (c1491r7 = this.f70397g0) != null && c1491r7.getParent() == this.f70391d) {
            return false;
        }
        if (view == this.f70389c && this.f70396f0 != null && this.f70397g0 == null) {
            return false;
        }
        if (view != this.f70410r || getSearchFactor() >= 1.0f) {
            return super.drawChild(canvas, view, j);
        }
        RectF rectF = this.f70355E0;
        m25785y(rectF);
        canvas.save();
        canvas.clipRect(rectF);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // p000.py6
    /* renamed from: e */
    public final boolean mo5909e(C1491r7 c1491r7) {
        return c1491r7 == null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e0 */
    public final void m25773e0(int i, Runnable runnable) {
        sha shaVar = this.f70389c;
        shaVar.f66722f = runnable;
        invalidate();
        if (shaVar.f66723h == i && shaVar.f66724n[0] == i) {
            return;
        }
        shaVar.f66723h = i;
        shaVar.m24756a(0);
        shaVar.requestLayout();
    }

    @Override // p000.oq5
    /* renamed from: f */
    public final void mo10519f(mq5 mq5Var) {
        wha whaVar;
        if (this.f70376P != null) {
            pha phaVar = this.f70387b;
            if (phaVar.getVisibility() == 0 && phaVar.getAlpha() > 0.0f) {
                m25777p(phaVar, mq5Var);
            }
        }
        if (this.f70379R != null && (whaVar = this.f70405n) != null && whaVar.f80566c == vha.f76029a && whaVar.getVisibility() == 0 && this.f70405n.getAlpha() > 0.0f) {
            m25777p(this.f70405n, mq5Var);
        }
        ni0 ni0Var = this.f70378Q;
        RectF rectF = this.f70363I0;
        if (ni0Var != null && m25785y(rectF) > 0.0f && rectF.width() > 0.0f) {
            this.f70361H0.rewind();
            this.f70361H0.addRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, Path.Direction.CW);
            mq5Var.mo82a(this.f70361H0);
        }
        if (this.f70380S != null && m25786z(rectF)) {
            this.f70361H0.rewind();
            this.f70361H0.addRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, Path.Direction.CW);
            mq5Var.mo82a(this.f70361H0);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (!m25759N(childAt) && childAt.getVisibility() == 0 && childAt.getAlpha() > 0.0f && (childAt.getBackground() instanceof ni0) && (childAt != this.f70356F || !this.f70358G || getSearchFactor() <= 0.0f)) {
                this.f70361H0.rewind();
                this.f70361H0.addPath(((ni0) childAt.getBackground()).m16498m(), childAt.getX(), childAt.getY());
                mq5Var.mo82a(this.f70361H0);
            }
        }
    }

    /* renamed from: f0 */
    public final void m25774f0() {
        if (this.f70393e == null || this.f70374O) {
            return;
        }
        this.f70374O = true;
        zha zhaVar = this.f70391d;
        if (zhaVar != null) {
            zhaVar.m32376f();
        }
        C1009l7 c1009l7 = this.f70412s;
        if (c1009l7 != null && this.f70372N) {
            AbstractC1097nl.m16822v1(c1009l7);
        }
        this.f70400i0.m13368a(true, m25758M());
        m25779r();
        this.f70387b.m21844b(true, m25758M());
        zk7.m32463e().m32473k(zk7.f90824w4, new Object[0]);
    }

    @Override // p000.py6
    /* renamed from: g */
    public final boolean mo5911g() {
        return this.f70350A0;
    }

    /* renamed from: g0 */
    public final void m25775g0() {
        ni0 ni0Var = this.f70376P;
        if (ni0Var != null) {
            ni0Var.updateColors();
            this.f70378Q.updateColors();
            this.f70379R.updateColors();
            this.f70380S.updateColors();
        }
        ni0 ni0Var2 = this.f70381T;
        if (ni0Var2 != null) {
            ni0Var2.updateColors();
        }
        invalidate();
        cia ciaVar = this.f70396f0;
        if (ciaVar != null) {
            ciaVar.invalidate();
        }
    }

    public AbstractC0083b6 getActionBarMenuOnItemClick() {
        return this.f70402k0;
    }

    public zha getActionMode() {
        return this.f70393e;
    }

    public float getActionModeFactor() {
        return this.f70400i0.f34297e;
    }

    public C1583tn getActionModeTitle() {
        m25747A();
        return this.f70395f;
    }

    public View getBackButton() {
        return this.f70387b;
    }

    public Drawable getBackButtonDrawable() {
        return (Drawable) this.f70387b.f57171b;
    }

    @Override // p000.py6
    public int getButtonsGlassBackgroundColor() {
        fi0 fi0Var = this.f70390c0;
        if (fi0Var == null) {
            fi0Var = this.f70388b0;
        }
        if (fi0Var != null) {
            return fi0Var.mo887E0();
        }
        return 0;
    }

    @Override // p000.py6
    public fi0 getButtonsGlassColorProvider() {
        fi0 fi0Var = this.f70390c0;
        return fi0Var != null ? fi0Var : this.f70388b0;
    }

    public wha getDoneButton() {
        return this.f70405n;
    }

    public int getExtraHeight() {
        return this.f70404m0;
    }

    public zha getMenu() {
        return this.f70391d;
    }

    @Override // p000.py6
    public int getMenuAnchorTint() {
        return 0;
    }

    @Override // p000.py6
    public int getMenuDimAlpha() {
        return -1;
    }

    @Override // p000.py6
    public int getMenuExtraBelow() {
        return 0;
    }

    @Override // p000.py6
    public fi0 getMenuGlassColorProvider() {
        fi0 fi0Var = this.f70423z0;
        return fi0Var != null ? fi0Var : this.f70388b0;
    }

    @Override // p000.py6
    public int getMenuMaxHeight() {
        return 0;
    }

    public cia getMenuOverlay() {
        n8c n8cVar = this.f70394e0;
        if (n8cVar != null) {
            return (cia) n8cVar.run();
        }
        return null;
    }

    public float getMenuPillLeft() {
        RectF rectF = this.f70355E0;
        m25785y(rectF);
        return rectF.left;
    }

    @Override // p000.py6
    public ckb getMenuResourcesProvider() {
        return this.f70385a;
    }

    @Override // p000.py6
    public int getMenuRise() {
        return 0;
    }

    @Override // p000.py6
    public View getMenuView() {
        oia oiaVar;
        return (this.f70396f0 == null || this.f70397g0 != null || (oiaVar = this.f70389c.f66717a[0]) == null) ? this.f70391d : oiaVar;
    }

    public boolean getOccupyStatusBar() {
        return this.f70403l0;
    }

    @Override // p000.py6
    public cia getOpenMenuOverlay() {
        return this.f70396f0;
    }

    public float getSearchFactor() {
        return this.f70399h0.f34297e;
    }

    public EditTextBoldCursor getSearchField() {
        m25751E();
        return this.f70412s;
    }

    public String getSubtitle() {
        CharSequence charSequence = this.f70389c.f66720d;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    public oia getSubtitleTextView() {
        return this.f70389c.f66718b;
    }

    public String getTitle() {
        oia oiaVar = this.f70389c.f66717a[0];
        CharSequence text = oiaVar != null ? oiaVar.getText() : null;
        if (text != null) {
            return text.toString();
        }
        return null;
    }

    public Paint.FontMetricsInt getTitleFontMetricsInt() {
        sha shaVar = this.f70389c;
        shaVar.m24758c(0);
        return shaVar.f66717a[0].getTextPaint().getFontMetricsInt();
    }

    public oia getTitleTextView() {
        return this.f70389c.f66717a[0];
    }

    public oia getTitleTextView2() {
        return this.f70389c.f66717a[1];
    }

    public float getTitlesAlpha() {
        return this.f70371M0;
    }

    @Override // p000.py6
    /* renamed from: h */
    public final boolean mo5912h() {
        return false;
    }

    /* renamed from: h0 */
    public final void m25776h0() {
        C1009l7 c1009l7 = this.f70412s;
        int i = gkb.f23207G6;
        ckb ckbVar = this.f70385a;
        c1009l7.setTextColor(gkb.m9653w0(i, ckbVar));
        this.f70419x.setTextColor(gkb.m9653w0(i, ckbVar));
        this.f70412s.setHintTextColor(gkb.m9653w0(gkb.f23231H6, ckbVar));
        this.f70412s.setCursorColor(gkb.m9653w0(i, ckbVar));
        this.f70412s.setHighlightColor(gkb.m9653w0(gkb.f23942lg, ckbVar));
        this.f70412s.setHandlesColor(gkb.m9653w0(gkb.f23966mg, ckbVar));
        ImageView imageView = this.f70417w;
        int i2 = this.f70411r0;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(new PorterDuffColorFilter(i2, mode));
        this.f70417w.setBackground(gkb.m9602f0(this.f70414t0, 1, -1));
        this.f70354E.setColorFilter(new PorterDuffColorFilter(this.f70411r0, mode));
        this.f70354E.setBackground(gkb.m9602f0(this.f70414t0, 1, -1));
    }

    @Override // p000.py6
    /* renamed from: i */
    public final boolean mo5913i() {
        return false;
    }

    @Override // p000.py6
    /* renamed from: j */
    public final boolean mo5914j(C1491r7 c1491r7) {
        return (c1491r7 == null && this.f70381T == null) ? false : true;
    }

    @Override // p000.py6
    /* renamed from: k */
    public final ni0 mo5915k(cia ciaVar) {
        pi0 pi0Var = this.f70351B0;
        if (pi0Var == null) {
            pi0Var = this.f70386a0;
        }
        if (pi0Var == null) {
            return null;
        }
        ni0 mo21854c = pi0Var.mo21854c(ciaVar, null, false);
        mo21854c.m16502q(this.f70388b0);
        bi8.m2827p(mo21854c, AbstractC1097nl.m16645M(23.0f), 6.0f);
        return mo21854c;
    }

    @Override // p000.py6
    /* renamed from: l */
    public final boolean mo5916l() {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f70407o0 = true;
        zk7.m32463e().m32467b(this, zk7.f90796s4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f70407o0 = false;
        this.f70406n0 = false;
        zk7.m32463e().m32476n(this, zk7.f90796s4);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int m2817f;
        int i6;
        super.onLayout(z, i, i2, i3, i4);
        if (this.f70373N0 > 0.0f) {
            m25778q();
        }
        int rowTop = getRowTop();
        int rowHeight = getRowHeight();
        int i7 = i3 - i;
        int childCount = getChildCount();
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            if (!m25759N(childAt) && childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int absoluteGravity = Gravity.getAbsoluteGravity(layoutParams.gravity, getLayoutDirection()) & 7;
                if (absoluteGravity == 5) {
                    m2817f = i7 - measuredWidth;
                    i6 = layoutParams.rightMargin;
                } else {
                    int i9 = layoutParams.leftMargin;
                    if (absoluteGravity == 1) {
                        m2817f = bi8.m2817f(i7, measuredWidth, 2, i9);
                        i6 = layoutParams.rightMargin;
                    } else {
                        i5 = i9;
                        int m2817f2 = (bi8.m2817f(rowHeight, measuredHeight, 2, rowTop) + layoutParams.topMargin) - layoutParams.bottomMargin;
                        childAt.layout(i5, m2817f2, measuredWidth + i5, measuredHeight + m2817f2);
                    }
                }
                i5 = m2817f - i6;
                int m2817f22 = (bi8.m2817f(rowHeight, measuredHeight, 2, rowTop) + layoutParams.topMargin) - layoutParams.bottomMargin;
                childAt.layout(i5, m2817f22, measuredWidth + i5, measuredHeight + m2817f22);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int rowTop = getRowTop();
        int rowHeight = getRowHeight();
        int i3 = rowTop + rowHeight + this.f70404m0;
        pha phaVar = this.f70387b;
        boolean z = ((Drawable) phaVar.f57171b) != null;
        int m16645M = ((rowHeight - AbstractC1097nl.m16645M(46.0f)) / 2) + rowTop;
        m25743d0(phaVar, AbstractC1097nl.m16645M(6.0f), m16645M, 0);
        zha zhaVar = this.f70391d;
        float targetPillWidth = (zhaVar == null || zhaVar.getVisibility() == 8) ? 0.0f : this.f70391d.getTargetPillWidth();
        float m25752F = m25752F(true);
        int max = Math.max(Math.max(z ? AbstractC1097nl.m16645M(64.0f) : AbstractC1097nl.m16645M(18.0f), (targetPillWidth > 0.0f || m25752F > 0.0f) ? AbstractC1097nl.m16645M(18.0f) + ((int) (targetPillWidth + m25752F)) : 0), this.f70365J0);
        sha shaVar = this.f70389c;
        if (shaVar.f66721e != max) {
            shaVar.f66721e = max;
            shaVar.requestLayout();
        }
        m25743d0(shaVar, 0, rowTop, 0);
        shaVar.getLayoutParams().height = rowHeight;
        zha zhaVar2 = this.f70391d;
        if (zhaVar2 != null) {
            m25743d0(zhaVar2, 0, rowTop, AbstractC1097nl.m16645M(10.0f));
            this.f70391d.getLayoutParams().height = rowHeight;
        }
        zha zhaVar3 = this.f70393e;
        if (zhaVar3 != null) {
            m25743d0(zhaVar3, 0, rowTop, AbstractC1097nl.m16645M(10.0f));
            this.f70393e.getLayoutParams().height = rowHeight;
        }
        if (this.f70395f != null) {
            zha zhaVar4 = this.f70393e;
            int m16645M2 = AbstractC1097nl.m16645M(18.0f) + ((int) (zhaVar4 != null ? zhaVar4.getTargetPillWidth() : 0.0f));
            C1583tn c1583tn = this.f70398h;
            boolean z2 = (c1583tn == null || c1583tn.getTag() == null) ? false : true;
            C1583tn c1583tn2 = this.f70395f;
            if (z2) {
                int i4 = (rowHeight / 2) + rowTop;
                m25743d0(c1583tn2, AbstractC1097nl.m16645M(66.0f), i4 - AbstractC1097nl.m16645M(22.0f), m16645M2);
                this.f70395f.getLayoutParams().height = AbstractC1097nl.m16645M(22.0f);
                m25743d0(this.f70398h, AbstractC1097nl.m16645M(66.0f), AbstractC1097nl.m16645M(1.0f) + i4, m16645M2);
                this.f70398h.getLayoutParams().height = AbstractC1097nl.m16645M(18.0f);
            } else {
                m25743d0(c1583tn2, AbstractC1097nl.m16645M(66.0f), rowTop, m16645M2);
                this.f70395f.getLayoutParams().height = rowHeight;
            }
        }
        FrameLayout frameLayout = this.f70410r;
        if (frameLayout != null) {
            m25743d0(frameLayout, (int) getSearchPillLeft(), m16645M, AbstractC1097nl.m16645M(6.0f) + (this.f70358G ? AbstractC1097nl.m16645M(52.0f) : 0));
        }
        ImageView imageView = this.f70354E;
        if (imageView != null) {
            m25743d0(imageView, 0, m16645M, AbstractC1097nl.m16645M(6.0f));
        }
        wha whaVar = this.f70405n;
        if (whaVar != null) {
            m25743d0(whaVar, 0, m16645M, AbstractC1097nl.m16645M(6.0f));
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return !this.f70369L0;
    }

    /* renamed from: p */
    public final void m25777p(View view, mq5 mq5Var) {
        float m25741G = m25741G(view.getX(), view.getPivotX(), view.getScaleX(), view.getWidth());
        float m25741G2 = m25741G(view.getY(), view.getPivotY(), view.getScaleY(), view.getHeight());
        float scaleX = view.getScaleX() * (view.getWidth() / 2.0f);
        float scaleY = view.getScaleY() * (view.getHeight() / 2.0f);
        RectF rectF = this.f70363I0;
        rectF.set(m25741G - scaleX, m25741G2 - scaleY, m25741G + scaleX, m25741G2 + scaleY);
        this.f70361H0.rewind();
        this.f70361H0.addRoundRect(rectF, scaleY, scaleY, Path.Direction.CW);
        mq5Var.mo82a(this.f70361H0);
    }

    /* renamed from: q */
    public final void m25778q() {
        float f;
        if (this.f70405n == null) {
            return;
        }
        float actionModeFactor = (1.0f - getActionModeFactor()) * (1.0f - getSearchFactor());
        float visibleFactor = this.f70405n.getVisibleFactor() * actionModeFactor;
        m25742Z(this.f70405n, visibleFactor);
        wha whaVar = this.f70405n;
        if (whaVar.f80566c == vha.f76029a) {
            f = 0.6f;
        } else {
            visibleFactor = whaVar.getShownFactor() * actionModeFactor;
            f = 0.8f;
        }
        float m16687U1 = AbstractC1097nl.m16687U1(f, 1.0f, visibleFactor);
        if (this.f70373N0 > 0.0f && this.f70375O0 > 0) {
            m16687U1 *= AbstractC1097nl.m16687U1(1.0f, Math.min(1.0f, this.f70375O0 / AbstractC1097nl.m16645M(46.0f)), this.f70373N0);
            this.f70405n.setPivotX(r1.getWidth());
            this.f70405n.setPivotY(0.0f);
            this.f70405n.setTranslationY(AbstractC1097nl.m16687U1(0.0f, this.f70377P0 - ((getRowHeight() - r2) / 2.0f), this.f70373N0));
        } else if (this.f70405n.getTranslationY() != 0.0f || (this.f70405n.getPivotY() == 0.0f && this.f70405n.getHeight() > 0)) {
            this.f70405n.setPivotX(r1.getWidth() / 2.0f);
            this.f70405n.setPivotY(r1.getHeight() / 2.0f);
            this.f70405n.setTranslationY(0.0f);
        }
        this.f70405n.setScaleX(m16687U1);
        this.f70405n.setScaleY(m16687U1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: r */
    public final void m25779r() {
        float searchFactor = getSearchFactor();
        float actionModeFactor = getActionModeFactor();
        float f = 1.0f - actionModeFactor;
        float f2 = searchFactor * f;
        float f3 = (1.0f - searchFactor) * f;
        float f4 = this.f70371M0 * f3;
        float m16687U1 = AbstractC1097nl.m16687U1(1.0f, 0.94f, Math.max(searchFactor, actionModeFactor));
        sha shaVar = this.f70389c;
        m25742Z(shaVar, f4);
        shaVar.setScaleX(m16687U1);
        shaVar.setScaleY(m16687U1);
        m25778q();
        zha zhaVar = this.f70391d;
        if (zhaVar != null) {
            zhaVar.setTranslationX(-m25752F(false));
            m25742Z(this.f70391d, f3);
            float m16687U12 = AbstractC1097nl.m16687U1(0.7f, 1.0f, f3);
            this.f70391d.setPivotX(r10.getWidth() - AbstractC1097nl.m16645M(19.0f));
            this.f70391d.setPivotY(r10.getHeight() / 2.0f);
            this.f70391d.setScaleX(m16687U12);
            this.f70391d.setScaleY(m16687U12);
        }
        int childCount = getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                break;
            }
            View childAt = getChildAt(i);
            if (!m25759N(childAt) && childAt.getVisibility() != 8) {
                if (childAt == this.f70356F) {
                    float f5 = this.f70358G ? f2 : 0.0f;
                    ((r99) ((qha) childAt)).setSearchCloseMorph(f5);
                    if (this.f70358G) {
                        m25742Z(childAt, f5 < 1.0f ? 1.0f : 0.0f);
                    }
                }
                m25742Z(childAt, f3);
            }
            i++;
        }
        zha zhaVar2 = this.f70393e;
        if (zhaVar2 != null) {
            m25742Z(zhaVar2, actionModeFactor);
            float m16687U13 = AbstractC1097nl.m16687U1(0.7f, 1.0f, actionModeFactor);
            this.f70393e.setPivotX(r5.getWidth() - AbstractC1097nl.m16645M(19.0f));
            this.f70393e.setPivotY(r5.getHeight() / 2.0f);
            this.f70393e.setScaleX(m16687U13);
            this.f70393e.setScaleY(m16687U13);
        }
        C1583tn c1583tn = this.f70395f;
        if (c1583tn != null) {
            m25742Z(c1583tn, actionModeFactor);
            this.f70395f.setTranslationX((-AbstractC1097nl.m16645M(16.0f)) * f);
        }
        C1583tn c1583tn2 = this.f70398h;
        if (c1583tn2 != null) {
            m25742Z(c1583tn2, actionModeFactor);
            this.f70398h.setTranslationX((-AbstractC1097nl.m16645M(16.0f)) * f);
        }
        ImageView imageView = this.f70354E;
        if (imageView != null) {
            float f6 = this.f70358G ? f2 : 0.0f;
            m25742Z(imageView, f6);
            this.f70354E.setScaleX(AbstractC1097nl.m16687U1(0.5f, 1.0f, f6));
            this.f70354E.setScaleY(AbstractC1097nl.m16687U1(0.5f, 1.0f, f6));
        }
        FrameLayout frameLayout = this.f70410r;
        if (frameLayout != null) {
            m25742Z(frameLayout, f2);
            RectF rectF = this.f70355E0;
            m25785y(rectF);
            this.f70410r.setTranslationX(Math.max(0.0f, rectF.left - getSearchPillLeft()));
        }
        pha phaVar = this.f70387b;
        if (((Drawable) phaVar.f57171b) != null) {
            phaVar.setVisibility(0);
            phaVar.setAlpha(1.0f);
            phaVar.setScaleX(1.0f);
            phaVar.setScaleY(1.0f);
        } else {
            phaVar.setVisibility(actionModeFactor <= 0.0f ? 8 : 0);
            phaVar.setAlpha(actionModeFactor);
            phaVar.setScaleX(AbstractC1097nl.m16687U1(0.6f, 1.0f, actionModeFactor));
            phaVar.setScaleY(AbstractC1097nl.m16687U1(0.6f, 1.0f, actionModeFactor));
        }
        phaVar.invalidate();
        invalidate();
    }

    /* renamed from: s */
    public final void m25780s() {
        if (this.f70412s == null) {
            return;
        }
        AbstractC1083n7 searchListener = getSearchListener();
        boolean z = this.f70412s.length() > 0 || (m25760P() && (searchListener == null || searchListener.mo15879m())) || m25755J() || (searchListener != null && searchListener.mo15876d());
        this.f70401j0.m13368a(z, m25758M() && this.f70372N);
        this.f70417w.setEnabled(z);
    }

    public void setActionBarMenuOnItemClick(AbstractC0083b6 abstractC0083b6) {
        this.f70402k0 = abstractC0083b6;
    }

    public void setBackButtonContentDescription(CharSequence charSequence) {
        this.f70387b.setContentDescription(charSequence);
    }

    public void setBackButtonDrawable(Drawable drawable) {
        this.f70387b.m21845c(drawable);
        m25779r();
        requestLayout();
    }

    public void setBackButtonImage(int i) {
        setBackButtonDrawable(i != 0 ? getContext().getDrawable(i).mutate() : null);
    }

    public void setBackButtonImageAnimated(int i) {
        Drawable mutate = getContext().getDrawable(i).mutate();
        pha phaVar = this.f70387b;
        Drawable drawable = (Drawable) phaVar.f57171b;
        boolean z = drawable != null;
        t34 t34Var = (t34) phaVar.f57175f;
        if (drawable == null || !((tha) phaVar.f57176h).m25758M()) {
            phaVar.m21845c(mutate);
        } else {
            Drawable drawable2 = (Drawable) phaVar.f57171b;
            phaVar.m21845c(mutate);
            phaVar.f57172c = drawable2;
            t34Var.m25426c(0.0f);
            t34Var.m25424a(1.0f);
        }
        if (z) {
            return;
        }
        m25779r();
        requestLayout();
    }

    public void setButtonsGlass(pi0 pi0Var) {
        this.f70392d0 = pi0Var;
        if (this.f70386a0 != null) {
            m25748B();
        }
    }

    public void setButtonsGlassColorProvider(fi0 fi0Var) {
        this.f70390c0 = fi0Var;
        if (fi0Var == null) {
            fi0Var = this.f70388b0;
        }
        ni0 ni0Var = this.f70376P;
        if (ni0Var != null) {
            ni0Var.m16502q(fi0Var);
            this.f70378Q.m16502q(fi0Var);
            this.f70379R.m16502q(fi0Var);
            this.f70380S.m16502q(fi0Var);
        }
        ni0 ni0Var2 = this.f70381T;
        if (ni0Var2 != null) {
            ni0Var2.m16502q(fi0Var);
        }
        invalidate();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f70387b.setEnabled(z);
        zha zhaVar = this.f70391d;
        if (zhaVar != null) {
            zhaVar.setEnabled(z);
        }
        wha whaVar = this.f70405n;
        if (whaVar != null) {
            whaVar.setEnabled(z);
        }
    }

    public void setExtraHeight(int i) {
        if (this.f70404m0 != i) {
            this.f70404m0 = i;
            requestLayout();
        }
    }

    public void setForceSkipTouches(boolean z) {
        this.f70369L0 = z;
    }

    public void setMenuGlassColorProvider(fi0 fi0Var) {
        this.f70423z0 = fi0Var;
    }

    @Override // p000.py6
    public void setMenuGlassFrostedProgress(float f) {
        rv4 rv4Var = this.f70352C0;
        if (rv4Var != null) {
            rv4Var.m23875j(f);
        }
    }

    public void setMenuGlassStroke(boolean z) {
        this.f70350A0 = z;
    }

    public void setMenuOverlayProvider(n8c n8cVar) {
        this.f70394e0 = n8cVar;
    }

    public void setMenuPillAlpha(float f) {
        if (this.f70359G0 == f) {
            return;
        }
        this.f70359G0 = f;
        invalidate();
    }

    public void setOccupyStatusBar(boolean z) {
        if (this.f70403l0 != z) {
            this.f70403l0 = z;
            requestLayout();
        }
    }

    public void setRowHeight(int i) {
        if (this.f70353D0 != i) {
            this.f70353D0 = i;
            requestLayout();
            invalidate();
        }
    }

    public void setSearchCloseAnchor(View view) {
        if (view != null && !(view instanceof qha)) {
            ix5.m12226k("the anchor must implement SearchCloseAnchor");
            return;
        }
        KeyEvent.Callback callback = this.f70356F;
        if (callback != null && callback != view) {
            ((r99) ((qha) callback)).setSearchCloseMorph(0.0f);
            m25742Z(this.f70356F, 1.0f);
        }
        this.f70356F = view;
        m25779r();
    }

    public void setSearchFieldCaption(CharSequence charSequence) {
        m25751E();
        this.f70419x.setText(charSequence);
        this.f70419x.setVisibility(TextUtils.isEmpty(charSequence) ? 8 : 0);
        m25780s();
    }

    public void setSearchFieldHint(CharSequence charSequence) {
        this.f70368L = charSequence;
        C1009l7 c1009l7 = this.f70412s;
        if (c1009l7 != null) {
            c1009l7.setHint(charSequence);
        }
    }

    public void setSearchFieldText(CharSequence charSequence) {
        C1009l7 c1009l7 = this.f70412s;
        if (c1009l7 == null) {
            this.f70370M = charSequence;
            return;
        }
        c1009l7.setText(charSequence);
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        this.f70412s.setSelection(charSequence.length());
    }

    public void setSearchFilter(qd4 qd4Var) {
        m25751E();
        this.f70364J.add(qd4Var);
        m25763S();
    }

    public void setSearchItem(aia aiaVar) {
        if (aiaVar == null && this.f70366K != null && this.f70372N) {
            m25784w(true);
        }
        this.f70366K = aiaVar;
    }

    public void setStatusBarInset(int i) {
        if (this.f70367K0 != i) {
            this.f70367K0 = i;
            requestLayout();
            invalidate();
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f70389c.m24759d(charSequence);
    }

    public void setSubtitleAnimated(CharSequence charSequence) {
        if (!m25758M()) {
            setSubtitle(charSequence);
            return;
        }
        sha shaVar = this.f70389c;
        oia oiaVar = shaVar.f66718b;
        if (oiaVar == null || oiaVar.getVisibility() == 8 || TextUtils.isEmpty(charSequence) || TextUtils.equals(shaVar.f66720d, charSequence)) {
            if (TextUtils.equals(shaVar.f66720d, charSequence)) {
                return;
            }
            shaVar.m24759d(charSequence);
            return;
        }
        shaVar.f66720d = charSequence;
        oia oiaVar2 = shaVar.f66719c;
        if (oiaVar2 == null) {
            oiaVar2 = shaVar.m24757b();
            shaVar.f66719c = oiaVar2;
        }
        oia oiaVar3 = shaVar.f66718b;
        shaVar.f66718b = oiaVar2;
        shaVar.f66719c = oiaVar3;
        oiaVar2.animate().cancel();
        shaVar.f66718b.mo17750l(charSequence, false);
        shaVar.f66718b.setVisibility(0);
        shaVar.f66718b.setAlpha(0.0f);
        shaVar.f66718b.setTranslationY(AbstractC1097nl.m16645M(6.0f));
        ViewPropertyAnimator duration = shaVar.f66718b.animate().alpha(1.0f).translationY(0.0f).setDuration(380L);
        d03 d03Var = d03.f10810h;
        duration.setInterpolator(d03Var).start();
        oiaVar3.animate().cancel();
        oiaVar3.animate().alpha(0.0f).translationY(-AbstractC1097nl.m16645M(6.0f)).setDuration(380L).setInterpolator(d03Var).withEndAction(new rha(oiaVar3, (byte) 0)).start();
        shaVar.requestLayout();
    }

    public void setSubtitleColor(int i) {
        this.f70418w0 = true;
        this.f70409q0 = i;
        this.f70389c.m24761f();
    }

    public void setTitle(CharSequence charSequence) {
        sha shaVar = this.f70389c;
        shaVar.m24758c(0);
        oia[] oiaVarArr = shaVar.f66717a;
        oia oiaVar = oiaVarArr[1];
        if (oiaVar != null) {
            oiaVar.animate().cancel();
            oiaVarArr[1].setVisibility(8);
        }
        oiaVarArr[0].animate().cancel();
        oiaVarArr[0].setAlpha(1.0f);
        oiaVarArr[0].setTranslationY(0.0f);
        oiaVarArr[0].mo8096k(charSequence);
        oiaVarArr[0].setVisibility(TextUtils.isEmpty(charSequence) ? 4 : 0);
    }

    public void setTitleColor(int i) {
        this.f70416v0 = true;
        this.f70408p0 = i;
        this.f70389c.m24761f();
    }

    public void setTitleGlass(boolean z) {
        if (this.f70382U != z) {
            this.f70382U = z;
            m25748B();
        }
    }

    public void setTitleMinSideInset(int i) {
        if (this.f70365J0 != i) {
            this.f70365J0 = i;
            requestLayout();
        }
    }

    public void setTitlesAlpha(float f) {
        if (this.f70371M0 != f) {
            this.f70371M0 = f;
            m25779r();
        }
    }

    /* renamed from: t */
    public final void m25781t() {
        AbstractC1083n7 searchListener = getSearchListener();
        if (searchListener == null || searchListener.mo15875a()) {
            this.f70419x.setVisibility(8);
            m25780s();
            if (searchListener != null) {
                searchListener.mo15877f();
            }
        }
    }

    /* renamed from: u */
    public final void m25782u() {
        ArrayList arrayList = this.f70364J;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((qd4) arrayList.get(size)).f59544h) {
                arrayList.remove(size);
            }
        }
        m25763S();
    }

    @Override // p000.zjb
    public final void updateColors() {
        m25768X();
        this.f70389c.m24761f();
        this.f70387b.m21846d();
        zha zhaVar = this.f70391d;
        if (zhaVar != null) {
            zhaVar.m32377h();
        }
        zha zhaVar2 = this.f70393e;
        if (zhaVar2 != null) {
            zhaVar2.m32377h();
        }
        C1583tn c1583tn = this.f70395f;
        if (c1583tn != null) {
            c1583tn.setTextColor(this.f70413s0);
        }
        wha whaVar = this.f70405n;
        if (whaVar != null) {
            whaVar.m29550d();
        }
        C1583tn c1583tn2 = this.f70398h;
        if (c1583tn2 != null) {
            c1583tn2.setTextColor(this.f70409q0);
        }
        if (this.f70412s != null) {
            m25776h0();
        }
        ni0 ni0Var = this.f70376P;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        ni0 ni0Var2 = this.f70378Q;
        if (ni0Var2 != null) {
            ni0Var2.updateColors();
        }
        ni0 ni0Var3 = this.f70381T;
        if (ni0Var3 != null) {
            ni0Var3.updateColors();
        }
        invalidate();
    }

    /* renamed from: v */
    public final void m25783v(boolean z) {
        cia ciaVar = this.f70396f0;
        if (ciaVar != null) {
            ciaVar.m4150a(z);
        }
    }

    /* renamed from: w */
    public final void m25784w(boolean z) {
        if (this.f70372N) {
            AbstractC1083n7 searchListener = getSearchListener();
            if (searchListener == null || searchListener.mo9483b()) {
                int i = 0;
                this.f70372N = false;
                this.f70412s.clearFocus();
                if (z) {
                    AbstractC1097nl.m16822v1(this.f70412s);
                }
                zha zhaVar = this.f70391d;
                boolean z2 = (zhaVar == null || zhaVar.getVisibility() == 8 || this.f70391d.getPillWidth() <= 0.0f) ? false : true;
                d03 d03Var = z2 ? d03.f10810h : d03.f10808f;
                jj0 jj0Var = this.f70399h0;
                jj0Var.f34295c = d03Var;
                t34 t34Var = jj0Var.f34299h;
                if (t34Var != null) {
                    t34Var.f69201c = d03Var;
                }
                long j = z2 ? 380L : 220L;
                jj0Var.f34296d = j;
                if (t34Var != null) {
                    t34Var.f69202d = j;
                }
                jj0Var.m13368a(false, m25758M());
                m25779r();
                if (searchListener != null) {
                    while (true) {
                        ArrayList arrayList = this.f70364J;
                        if (i >= arrayList.size()) {
                            break;
                        }
                        if (((qd4) arrayList.get(i)).f59544h) {
                            searchListener.mo15878j((qd4) arrayList.get(i));
                        }
                        i++;
                    }
                }
                m25782u();
                if (searchListener != null) {
                    searchListener.mo9484h();
                }
            }
        }
    }

    /* renamed from: x */
    public void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i != 2) {
            m25779r();
            return;
        }
        ImageView imageView = this.f70417w;
        if (imageView != null) {
            imageView.setAlpha(f);
            float f3 = (f * 0.5f) + 0.5f;
            this.f70417w.setScaleX(f3);
            this.f70417w.setScaleY(f3);
            this.f70417w.setVisibility(this.f70358G ? 8 : f > 0.0f ? 0 : 4);
        }
    }

    /* renamed from: y */
    public final float m25785y(RectF rectF) {
        float f;
        float f2;
        float f3;
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        float m16645M2 = AbstractC1097nl.m16645M(23.0f);
        float rowHeight = (getRowHeight() / 2.0f) + getRowTop();
        float searchFactor = getSearchFactor();
        float actionModeFactor = getActionModeFactor();
        zha zhaVar = this.f70391d;
        float pillWidth = (zhaVar == null || zhaVar.getVisibility() == 8) ? 0.0f : this.f70391d.getPillWidth();
        zha zhaVar2 = this.f70393e;
        float pillWidth2 = zhaVar2 != null ? zhaVar2.getPillWidth() : 0.0f;
        if (pillWidth <= 0.0f) {
            if (pillWidth2 <= 0.0f) {
                float f4 = (1.0f - actionModeFactor) * searchFactor;
                float m16645M3 = (1.0f - f4) * AbstractC1097nl.m16645M(12.0f);
                float m16687U1 = AbstractC1097nl.m16687U1(0.85f, 1.0f, f4) * m16645M2;
                rectF.set(getSearchPillLeft() + m16645M3, rowHeight - m16687U1, ((getWidth() - m16645M) - (this.f70358G ? (m16645M2 * 2.0f) + m16645M : 0.0f)) - m16645M3, rowHeight + m16687U1);
                return f4;
            }
            f = actionModeFactor;
            pillWidth = pillWidth2;
        } else if (pillWidth2 <= 0.0f) {
            f = 1.0f - actionModeFactor;
        } else {
            pillWidth = AbstractC1097nl.m16687U1(pillWidth, pillWidth2, actionModeFactor);
            f = 1.0f;
        }
        float f5 = (1.0f - actionModeFactor) * searchFactor;
        float f6 = m16645M2 * 2.0f;
        float f7 = pillWidth / f6;
        float m16687U12 = AbstractC1097nl.m16687U1(0.8f, 1.0f, f) * Math.min(1.0f, f7);
        float width = (getWidth() - m16645M) - m25752F(false);
        float max = width - Math.max(pillWidth, f6);
        float f8 = rowHeight - m16645M2;
        float f9 = rowHeight + m16645M2;
        if (m16687U12 < 1.0f) {
            float f10 = (max + width) / 2.0f;
            float m29768z = ws6.m29768z(1.0f, m16687U12, m16645M2, (width - max) / 2.0f);
            float f11 = f10 - m29768z;
            width = f10 + m29768z;
            float f12 = m16645M2 * m16687U12;
            float f13 = rowHeight - f12;
            f3 = rowHeight + f12;
            f2 = f13;
            max = f11;
        } else {
            f2 = f8;
            f3 = f9;
        }
        rectF.set(AbstractC1097nl.m16687U1(max, getSearchPillLeft(), f5), AbstractC1097nl.m16687U1(f2, f8, f5), AbstractC1097nl.m16687U1(width, getWidth() - m16645M, f5), AbstractC1097nl.m16687U1(f3, f9, f5));
        return AbstractC1097nl.m16687U1(Math.min(1.0f, f7) * f, 1.0f, f5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: z */
    public final boolean m25786z(RectF rectF) {
        float actionModeFactor = (1.0f - getActionModeFactor()) * getSearchFactor();
        if (!this.f70358G || actionModeFactor <= 0.0f) {
            return false;
        }
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        float m16645M2 = AbstractC1097nl.m16645M(23.0f);
        float rowHeight = (getRowHeight() / 2.0f) + getRowTop();
        float width = getWidth() - m16645M;
        float f = width - (2.0f * m16645M2);
        View view = this.f70356F;
        if (view == 0 || view.getParent() != this || view.getVisibility() == 8) {
            rectF.set(f, rowHeight - m16645M2, width, rowHeight + m16645M2);
        } else {
            r99 r99Var = (r99) ((qha) view);
            float m16645M3 = AbstractC1097nl.m16645M(6.0f);
            rectF.set(m16645M3, m16645M3, r99Var.getWidth() - r0, r99Var.getHeight() - r0);
            rectF.offset(view.getX(), view.getY());
        }
        rectF.set(AbstractC1097nl.m16687U1(rectF.left, f, actionModeFactor), AbstractC1097nl.m16687U1(rectF.top, rowHeight - m16645M2, actionModeFactor), AbstractC1097nl.m16687U1(rectF.right, width, actionModeFactor), AbstractC1097nl.m16687U1(rectF.bottom, rowHeight + m16645M2, actionModeFactor));
        return true;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.py6
    public View getMenuHostView() {
        return this;
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
