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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class d8c extends lu0 {

    /* renamed from: A1 */
    public int f11672A1;

    /* renamed from: B1 */
    public int f11673B1;

    /* renamed from: C1 */
    public int f11674C1;

    /* renamed from: D1 */
    public int f11675D1;

    /* renamed from: E1 */
    public int f11676E1;

    /* renamed from: F1 */
    public int f11677F1;

    /* renamed from: G1 */
    public int f11678G1;

    /* renamed from: H1 */
    public final u94 f11679H1;

    /* renamed from: I1 */
    public final boolean f11680I1;

    /* renamed from: h1 */
    public TextView f11681h1;

    /* renamed from: i1 */
    public final FrameLayout f11682i1;

    /* renamed from: j1 */
    public final vt9 f11683j1;

    /* renamed from: k1 */
    public g49 f11684k1;

    /* renamed from: l1 */
    public g49 f11685l1;

    /* renamed from: m1 */
    public final Drawable f11686m1;

    /* renamed from: n1 */
    public final View f11687n1;

    /* renamed from: o1 */
    public AnimatorSet f11688o1;

    /* renamed from: p1 */
    public final iza f11689p1;

    /* renamed from: q1 */
    public final fg4 f11690q1;

    /* renamed from: r1 */
    public final c8c f11691r1;

    /* renamed from: s1 */
    public final RectF f11692s1;

    /* renamed from: t1 */
    public int f11693t1;

    /* renamed from: u1 */
    public float f11694u1;

    /* renamed from: v1 */
    public int f11695v1;

    /* renamed from: w1 */
    public boolean f11696w1;

    /* renamed from: x1 */
    public boolean f11697x1;

    /* renamed from: y1 */
    public int f11698y1;

    /* renamed from: z1 */
    public int f11699z1;

    static {
        new C0100bn("colorProgress", (byte) 20);
    }

    public d8c(int i, ckb ckbVar, Context context) {
        super(1, ckbVar, context, false);
        this.f11692s1 = new RectF();
        this.f11696w1 = true;
        this.f11697x1 = true;
        this.f11698y1 = gkb.f24233xj;
        this.f11699z1 = gkb.f23861i6;
        int i2 = gkb.f23741d6;
        this.f11672A1 = i2;
        this.f11673B1 = i2;
        this.f11674C1 = gkb.f23207G6;
        int i3 = gkb.f24244y6;
        this.f11675D1 = i3;
        this.f11676E1 = i3;
        int i4 = gkb.f23438Q5;
        this.f11677F1 = i4;
        this.f11678G1 = i4;
        this.f11680I1 = true;
        this.f40306H0 = ckbVar;
        mo5080F0();
        this.f40371o0 = (byte) 75;
        this.f40343a = i;
        this.f11686m1 = AbstractC1442pw.m22203f(context, R.drawable.sheet_shadow_round);
        b8c mo5082y0 = mo5082y0(context);
        this.f40346b = mo5082y0;
        mo5082y0.setWillNotDraw(false);
        this.f40346b.setClipChildren(false);
        ViewGroup viewGroup = this.f40346b;
        int i5 = this.f40377s0;
        viewGroup.setPadding(i5, 0, i5, 0);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f11682i1 = frameLayout;
        c8c c8cVar = new c8c(this, context, ckbVar);
        this.f11691r1 = c8cVar;
        c8cVar.f6150y = true;
        c8cVar.updateColors();
        c8cVar.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        frameLayout.addView(c8cVar, ame.m1237d(-1, 48.0f, 51, 7.0f, 7.0f, 7.0f, 7.0f));
        fg4 fg4Var = new fg4(context, null);
        this.f11690q1 = fg4Var;
        fg4Var.setViewType(6);
        fg4Var.f18471x = false;
        fg4Var.setUseHeaderOffset(true);
        iza izaVar = new iza(context, fg4Var, 1, null);
        this.f11689p1 = izaVar;
        izaVar.addView(fg4Var, 0, ame.m1237d(-1, -1.0f, 0, 0.0f, 2.0f, 0.0f, 0.0f));
        String m24195M0 = s76.m24195M0(2131747846, null);
        bma bmaVar = izaVar.f31771d;
        bmaVar.setText(m24195M0);
        String m24195M02 = s76.m24195M0(2131745480, null);
        u26 u26Var = izaVar.f31772e;
        u26Var.setText(m24195M02);
        izaVar.setVisibility(8);
        izaVar.setAnimateLayoutChange(true);
        izaVar.mo12285e(true, false);
        int i6 = this.f11674C1;
        int i7 = this.f11675D1;
        int i8 = this.f11672A1;
        bmaVar.setTag(Integer.valueOf(i6));
        ckb ckbVar2 = izaVar.f31775n;
        elb.m6694W(bmaVar, i6, ckbVar2);
        u26Var.setTag(Integer.valueOf(i7));
        elb.m6694W(u26Var, i7, ckbVar2);
        izaVar.f31764H = i8;
        this.f40346b.addView(izaVar, ame.m1237d(-1, -1.0f, 51, 0.0f, 62.0f, 0.0f, 0.0f));
        vt9 vt9Var = new vt9(this, context, ckbVar, (byte) 6);
        this.f11683j1 = vt9Var;
        vt9Var.setOverScrollMode(2);
        vt9Var.setTag(13);
        vt9Var.setPadding(0, 0, 0, AbstractC1097nl.m16645M(48.0f));
        vt9Var.setClipToPadding(false);
        vt9Var.setHideIfEmpty(false);
        elb.m6711l(vt9Var, 20, this.f11699z1, ckbVar);
        getContext();
        u94 u94Var = new u94(AbstractC1097nl.m16645M(8.0f), 0, vt9Var);
        this.f11679H1 = u94Var;
        u94Var.f72526P = false;
        vt9Var.setLayoutManager(u94Var);
        vt9Var.setHorizontalScrollBarEnabled(false);
        vt9Var.setVerticalScrollBarEnabled(false);
        this.f40346b.addView(vt9Var, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        vt9Var.setOnScrollListener(new qva(this, (byte) 9));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16747g1(), 51);
        layoutParams.topMargin = AbstractC1097nl.m16645M(58.0f);
        View view = new View(context);
        this.f11687n1 = view;
        view.setAlpha(0.0f);
        view.setTag(1);
        this.f40346b.addView(view, layoutParams);
        this.f40346b.addView(frameLayout, ame.m1238e(-1, 58, 51));
        m5077C0(0.0f);
        vt9Var.setEmptyView(izaVar);
        vt9Var.f25907X1 = true;
        vt9Var.f25910Y1 = false;
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    /* renamed from: A0 */
    public final void m5075A0(boolean z) {
        Integer num;
        View view = this.f11687n1;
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
        AnimatorSet animatorSet = this.f11688o1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f11688o1 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        this.f11688o1.setDuration(150L);
        this.f11688o1.addListener(new xy9((byte) 14, this, z));
        this.f11688o1.start();
    }

    /* renamed from: B0 */
    public abstract void mo5076B0(String str);

    /* renamed from: C0 */
    public final void m5077C0(float f) {
        this.f11694u1 = f;
        this.f11695v1 = AbstractC1097nl.m16676S0(f, 1.0f, gkb.m9653w0(this.f11672A1, this.f40306H0), gkb.m9653w0(this.f11673B1, this.f40306H0));
        this.f11686m1.setColorFilter(new PorterDuffColorFilter(this.f11695v1, PorterDuff.Mode.MULTIPLY));
        m15144G(this.f11695v1);
        int i = this.f11695v1;
        this.f40302F0 = i;
        vt9 vt9Var = this.f11683j1;
        vt9Var.setGlowColor(i);
        int m16676S0 = AbstractC1097nl.m16676S0(f, 1.0f, gkb.m9656x0(null, this.f11676E1, false), gkb.m9656x0(null, this.f11675D1, false));
        int m16676S02 = AbstractC1097nl.m16676S0(f, 1.0f, gkb.m9656x0(null, this.f11678G1, false), gkb.m9656x0(null, this.f11677F1, false));
        int childCount = vt9Var.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = vt9Var.getChildAt(i2);
            if (childAt instanceof g85) {
                ((g85) childAt).m8441a(m16676S0, m16676S0);
            } else if (childAt instanceof m85) {
                ((m85) childAt).m15374f(this.f11687n1.getTag() != null ? this.f11677F1 : this.f11678G1, m16676S02);
            }
        }
        this.f40346b.invalidate();
        vt9Var.invalidate();
        this.f40349c.invalidate();
    }

    /* renamed from: D0 */
    public void mo5078D0(int i) {
        this.f11683j1.setTopGlowOffset(i);
        float f = i;
        this.f11682i1.setTranslationY(f);
        this.f11689p1.setTranslationY(f);
        this.f40346b.invalidate();
    }

    /* renamed from: E0 */
    public final void m5079E0(int i) {
        if (isShowing()) {
            this.f11683j1.getViewTreeObserver().addOnPreDrawListener(new pda(this, i, (byte) 1));
        }
    }

    /* renamed from: G0 */
    public void mo5081G0() {
        vt9 vt9Var = this.f11683j1;
        if (vt9Var.getChildCount() > 0) {
            j59 m1556L = vt9Var.m1556L(0);
            int top = m1556L != null ? m1556L.f33188a.getTop() - AbstractC1097nl.m16645M(8.0f) : 0;
            int i = (top <= 0 || m1556L == null || m1556L.m13006b() != 0) ? 0 : top;
            if (top < 0 || m1556L == null || m1556L.m13006b() != 0) {
                m5075A0(true);
                top = i;
            } else {
                m5075A0(false);
            }
            if (this.f11693t1 != top) {
                this.f11693t1 = top;
                mo5078D0(top);
            }
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public void dismiss() {
        AbstractC1097nl.m16822v1(this.f11691r1.f7877L);
        super.dismiss();
    }

    @Override // p000.lu0, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        if (this.f11681h1 == null) {
            TextView textView = new TextView(getContext());
            this.f11681h1 = textView;
            elb.m6694W(textView, gkb.f23883j5, this.f40306H0);
            this.f11681h1.setTextSize(1, 20.0f);
            this.f11681h1.setTypeface(AbstractC1097nl.m16785o());
            this.f11681h1.setLines(1);
            this.f11681h1.setMaxLines(1);
            this.f11681h1.setSingleLine(true);
            this.f11681h1.setGravity((s76.f65639a0 ? 5 : 3) | 16);
            this.f11681h1.setEllipsize(TextUtils.TruncateAt.END);
            TextView textView2 = this.f11681h1;
            FrameLayout.LayoutParams m1237d = ame.m1237d(-1, 36.0f, 51, 16.0f, 0.0f, 0.0f, 0.0f);
            FrameLayout frameLayout = this.f11682i1;
            frameLayout.addView(textView2, m1237d);
            ((FrameLayout.LayoutParams) this.f11691r1.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(30.0f);
            frameLayout.getLayoutParams().height = AbstractC1097nl.m16645M(94.0f);
        }
        this.f11681h1.setText(charSequence);
    }

    /* renamed from: y0 */
    public b8c mo5082y0(Context context) {
        return new b8c(this, context);
    }

    /* renamed from: z0 */
    public abstract void mo5083z0(MotionEvent motionEvent, C1009l7 c1009l7);

    /* renamed from: F0 */
    public void mo5080F0() {
    }
}
