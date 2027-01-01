package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class awe extends bv0 {

    /* renamed from: A1 */
    public boolean f3420A1;

    /* renamed from: B1 */
    public int f3421B1;

    /* renamed from: C1 */
    public int f3422C1;

    /* renamed from: D1 */
    public int f3423D1;

    /* renamed from: E1 */
    public int f3424E1;

    /* renamed from: F1 */
    public int f3425F1;

    /* renamed from: G1 */
    public int f3426G1;

    /* renamed from: H1 */
    public int f3427H1;

    /* renamed from: I1 */
    public int f3428I1;

    /* renamed from: J1 */
    public int f3429J1;

    /* renamed from: K1 */
    public final lb4 f3430K1;

    /* renamed from: L1 */
    public final boolean f3431L1;

    /* renamed from: k1 */
    public TextView f3432k1;

    /* renamed from: l1 */
    public final FrameLayout f3433l1;

    /* renamed from: m1 */
    public final v38 f3434m1;

    /* renamed from: n1 */
    public n59 f3435n1;

    /* renamed from: o1 */
    public n59 f3436o1;

    /* renamed from: p1 */
    public final Drawable f3437p1;

    /* renamed from: q1 */
    public final View f3438q1;

    /* renamed from: r1 */
    public AnimatorSet f3439r1;

    /* renamed from: s1 */
    public final sza f3440s1;

    /* renamed from: t1 */
    public final yh4 f3441t1;

    /* renamed from: u1 */
    public final zve f3442u1;

    /* renamed from: v1 */
    public final RectF f3443v1;

    /* renamed from: w1 */
    public int f3444w1;

    /* renamed from: x1 */
    public float f3445x1;

    /* renamed from: y1 */
    public int f3446y1;

    /* renamed from: z1 */
    public boolean f3447z1;

    static {
        new C1615un("colorProgress", (byte) 20);
    }

    public awe(int i, s7e s7eVar, Context context) {
        super(1, s7eVar, context, false);
        this.f3443v1 = new RectF();
        this.f3447z1 = true;
        this.f3420A1 = true;
        this.f3421B1 = w7e.f81957rj;
        this.f3422C1 = w7e.f81585c6;
        int i2 = w7e.f81467X5;
        this.f3423D1 = i2;
        this.f3424E1 = i2;
        this.f3425F1 = w7e.f80937A6;
        int i3 = w7e.f81968s6;
        this.f3426G1 = i3;
        this.f3427H1 = i3;
        int i4 = w7e.f81168K5;
        this.f3428I1 = i4;
        this.f3429J1 = i4;
        this.f3431L1 = true;
        this.f6358K0 = s7eVar;
        mo1717G0();
        this.f6424r0 = (byte) 75;
        this.f6389a = i;
        this.f3437p1 = AbstractC0409hx.m11225f(context, R.drawable.sheet_shadow_round);
        yve mo1719z0 = mo1719z0(context);
        this.f6392b = mo1719z0;
        mo1719z0.setWillNotDraw(false);
        this.f6392b.setClipChildren(false);
        ViewGroup viewGroup = this.f6392b;
        int i5 = this.f6429v0;
        viewGroup.setPadding(i5, 0, i5, 0);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f3433l1 = frameLayout;
        zve zveVar = new zve(this, context, s7eVar);
        this.f3442u1 = zveVar;
        zveVar.f72789y = true;
        zveVar.updateColors();
        zveVar.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        frameLayout.addView(zveVar, zch.m33988d(-1, 48.0f, 51, 7.0f, 7.0f, 7.0f, 7.0f));
        yh4 yh4Var = new yh4(context, null);
        this.f3441t1 = yh4Var;
        yh4Var.setViewType(6);
        yh4Var.f89793x = false;
        yh4Var.setUseHeaderOffset(true);
        sza szaVar = new sza(context, yh4Var, 1, null);
        this.f3440s1 = szaVar;
        szaVar.addView(yh4Var, 0, zch.m33988d(-1, -1.0f, 0, 0.0f, 2.0f, 0.0f, 0.0f));
        String m31732M0 = x96.m31732M0(2131747736, null);
        rma rmaVar = szaVar.f70796d;
        rmaVar.setText(m31732M0);
        String m31732M02 = x96.m31732M0(2131745369, null);
        c56 c56Var = szaVar.f70797e;
        c56Var.setText(m31732M02);
        szaVar.setVisibility(8);
        szaVar.setAnimateLayoutChange(true);
        szaVar.mo7539e(true, false);
        int i6 = this.f3425F1;
        int i7 = this.f3426G1;
        int i8 = this.f3423D1;
        rmaVar.setTag(Integer.valueOf(i6));
        s7e s7eVar2 = szaVar.f70800n;
        z8e.m33887W(rmaVar, i6, s7eVar2);
        c56Var.setTag(Integer.valueOf(i7));
        z8e.m33887W(c56Var, i7, s7eVar2);
        szaVar.f70789K = i8;
        this.f6392b.addView(szaVar, zch.m33988d(-1, -1.0f, 51, 0.0f, 62.0f, 0.0f, 0.0f));
        v38 v38Var = new v38(this, context, s7eVar, (byte) 10);
        this.f3434m1 = v38Var;
        v38Var.setOverScrollMode(2);
        v38Var.setTag(13);
        v38Var.setPadding(0, 0, 0, AbstractC0361gm.m8796M(48.0f));
        v38Var.setClipToPadding(false);
        v38Var.setHideIfEmpty(false);
        z8e.m33904l(v38Var, 20, this.f3422C1, s7eVar);
        getContext();
        lb4 lb4Var = new lb4(AbstractC0361gm.m8796M(8.0f), 0, v38Var);
        this.f3430K1 = lb4Var;
        lb4Var.f40199P = false;
        v38Var.setLayoutManager(lb4Var);
        v38Var.setHorizontalScrollBarEnabled(false);
        v38Var.setVerticalScrollBarEnabled(false);
        this.f6392b.addView(v38Var, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        v38Var.setOnScrollListener(new bha(this, (byte) 19));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1(), 51);
        layoutParams.topMargin = AbstractC0361gm.m8796M(58.0f);
        View view = new View(context);
        this.f3438q1 = view;
        view.setAlpha(0.0f);
        view.setTag(1);
        this.f6392b.addView(view, layoutParams);
        this.f6392b.addView(frameLayout, zch.m33989e(-1, 58, 51));
        m1714D0(0.0f);
        v38Var.setEmptyView(szaVar);
        v38Var.f49447a2 = true;
        v38Var.f49450b2 = false;
    }

    /* renamed from: A0 */
    public abstract void mo1711A0(MotionEvent motionEvent, C0935j7 c0935j7);

    /* renamed from: B0 */
    public final void m1712B0(boolean z) {
        Integer num;
        View view = this.f3438q1;
        Object tag = view.getTag();
        if (z) {
            if (tag == null) {
                return;
            } else {
                num = null;
            }
        } else if (tag != null) {
            return;
        } else {
            num = 1;
        }
        view.setTag(num);
        if (z) {
            view.setVisibility(0);
        }
        AnimatorSet animatorSet = this.f3439r1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f3439r1 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        this.f3439r1.setDuration(150L);
        this.f3439r1.addListener(new bea((byte) 11, this, z));
        this.f3439r1.start();
    }

    /* renamed from: C0 */
    public abstract void mo1713C0(String str);

    /* renamed from: D0 */
    public final void m1714D0(float f) {
        this.f3445x1 = f;
        this.f3446y1 = AbstractC0361gm.m8837U0(f, 1.0f, w7e.m30895u0(this.f3423D1, this.f6358K0), w7e.m30895u0(this.f3424E1, this.f6358K0));
        this.f3437p1.setColorFilter(new PorterDuffColorFilter(this.f3446y1, PorterDuff.Mode.MULTIPLY));
        m2734F(this.f3446y1);
        int i = this.f3446y1;
        this.f6354I0 = i;
        v38 v38Var = this.f3434m1;
        v38Var.setGlowColor(i);
        int m8837U0 = AbstractC0361gm.m8837U0(f, 1.0f, w7e.m30898v0(null, this.f3427H1, false), w7e.m30898v0(null, this.f3426G1, false));
        int m8837U02 = AbstractC0361gm.m8837U0(f, 1.0f, w7e.m30898v0(null, this.f3429J1, false), w7e.m30898v0(null, this.f3428I1, false));
        int childCount = v38Var.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = v38Var.getChildAt(i2);
            if (childAt instanceof va5) {
                ((va5) childAt).m29999a(m8837U0, m8837U0);
            } else if (childAt instanceof bb5) {
                ((bb5) childAt).m2113f(this.f3438q1.getTag() != null ? this.f3428I1 : this.f3429J1, m8837U02);
            }
        }
        this.f6392b.invalidate();
        v38Var.invalidate();
        this.f6395c.invalidate();
    }

    /* renamed from: E0 */
    public void mo1715E0(int i) {
        this.f3434m1.setTopGlowOffset(i);
        float f = i;
        this.f3433l1.setTranslationY(f);
        this.f3440s1.setTranslationY(f);
        this.f6392b.invalidate();
    }

    /* renamed from: F0 */
    public final void m1716F0(int i) {
        if (isShowing()) {
            this.f3434m1.getViewTreeObserver().addOnPreDrawListener(new eea(this, i, (byte) 1));
        }
    }

    /* renamed from: H0 */
    public void mo1718H0() {
        v38 v38Var = this.f3434m1;
        if (v38Var.getChildCount() > 0) {
            o69 m1297N = v38Var.m1297N(0);
            int top = m1297N != null ? m1297N.f49577a.getTop() - AbstractC0361gm.m8796M(8.0f) : 0;
            int i = (top <= 0 || m1297N == null || m1297N.m18322b() != 0) ? 0 : top;
            if (top < 0 || m1297N == null || m1297N.m18322b() != 0) {
                m1712B0(true);
                top = i;
            } else {
                m1712B0(false);
            }
            if (this.f3444w1 != top) {
                this.f3444w1 = top;
                mo1715E0(top);
            }
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public void dismiss() {
        AbstractC0361gm.m8987x1(this.f3442u1.f94398O);
        super.dismiss();
    }

    @Override // p000.bv0, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        if (this.f3432k1 == null) {
            TextView textView = new TextView(getContext());
            this.f3432k1 = textView;
            z8e.m33887W(textView, w7e.f81608d5, this.f6358K0);
            this.f3432k1.setTextSize(1, 20.0f);
            this.f3432k1.setTypeface(AbstractC0361gm.m8940o());
            this.f3432k1.setLines(1);
            this.f3432k1.setMaxLines(1);
            this.f3432k1.setSingleLine(true);
            this.f3432k1.setGravity((x96.f85302a0 ? 5 : 3) | 16);
            this.f3432k1.setEllipsize(TextUtils.TruncateAt.END);
            TextView textView2 = this.f3432k1;
            FrameLayout.LayoutParams m33988d = zch.m33988d(-1, 36.0f, 51, 16.0f, 0.0f, 0.0f, 0.0f);
            FrameLayout frameLayout = this.f3433l1;
            frameLayout.addView(textView2, m33988d);
            ((FrameLayout.LayoutParams) this.f3442u1.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(30.0f);
            frameLayout.getLayoutParams().height = AbstractC0361gm.m8796M(94.0f);
        }
        this.f3432k1.setText(charSequence);
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }

    /* renamed from: z0 */
    public yve mo1719z0(Context context) {
        return new yve(this, context);
    }

    /* renamed from: G0 */
    public void mo1717G0() {
    }
}
