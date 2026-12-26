package defpackage;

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
    public int A1;
    public int B1;
    public int C1;
    public int D1;
    public int E1;
    public int F1;
    public int G1;
    public final u94 H1;
    public final boolean I1;
    public TextView h1;
    public final FrameLayout i1;
    public final vt9 j1;
    public g49 k1;
    public g49 l1;
    public final Drawable m1;
    public final View n1;
    public AnimatorSet o1;
    public final iza p1;
    public final fg4 q1;
    public final c8c r1;
    public final RectF s1;
    public int t1;
    public float u1;
    public int v1;
    public boolean w1;
    public boolean x1;
    public int y1;
    public int z1;

    static {
        new bn("colorProgress", (byte) 20);
    }

    public d8c(int i, ckb ckbVar, Context context) {
        super(1, ckbVar, context, false);
        this.s1 = new RectF();
        this.w1 = true;
        this.x1 = true;
        this.y1 = gkb.xj;
        this.z1 = gkb.i6;
        int i2 = gkb.d6;
        this.A1 = i2;
        this.B1 = i2;
        this.C1 = gkb.G6;
        int i3 = gkb.y6;
        this.D1 = i3;
        this.E1 = i3;
        int i4 = gkb.Q5;
        this.F1 = i4;
        this.G1 = i4;
        this.I1 = true;
        this.H0 = ckbVar;
        F0();
        this.o0 = (byte) 75;
        this.a = i;
        this.m1 = pw.f(context, R.drawable.sheet_shadow_round);
        b8c y0 = y0(context);
        this.b = y0;
        y0.setWillNotDraw(false);
        this.b.setClipChildren(false);
        ViewGroup viewGroup = this.b;
        int i5 = this.s0;
        viewGroup.setPadding(i5, 0, i5, 0);
        FrameLayout frameLayout = new FrameLayout(context);
        this.i1 = frameLayout;
        c8c c8cVar = new c8c(this, context, ckbVar);
        this.r1 = c8cVar;
        c8cVar.y = true;
        c8cVar.updateColors();
        c8cVar.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
        frameLayout.addView(c8cVar, ame.d(-1, 48.0f, 51, 7.0f, 7.0f, 7.0f, 7.0f));
        fg4 fg4Var = new fg4(context, null);
        this.q1 = fg4Var;
        fg4Var.setViewType(6);
        fg4Var.x = false;
        fg4Var.setUseHeaderOffset(true);
        iza izaVar = new iza(context, fg4Var, 1, null);
        this.p1 = izaVar;
        izaVar.addView(fg4Var, 0, ame.d(-1, -1.0f, 0, 0.0f, 2.0f, 0.0f, 0.0f));
        String M0 = s76.M0(2131747846, null);
        bma bmaVar = izaVar.d;
        bmaVar.setText(M0);
        String M02 = s76.M0(2131745480, null);
        u26 u26Var = izaVar.e;
        u26Var.setText(M02);
        izaVar.setVisibility(8);
        izaVar.setAnimateLayoutChange(true);
        izaVar.e(true, false);
        int i6 = this.C1;
        int i7 = this.D1;
        int i8 = this.A1;
        bmaVar.setTag(Integer.valueOf(i6));
        ckb ckbVar2 = izaVar.n;
        elb.W(bmaVar, i6, ckbVar2);
        u26Var.setTag(Integer.valueOf(i7));
        elb.W(u26Var, i7, ckbVar2);
        izaVar.H = i8;
        this.b.addView(izaVar, ame.d(-1, -1.0f, 51, 0.0f, 62.0f, 0.0f, 0.0f));
        vt9 vt9Var = new vt9(this, context, ckbVar, (byte) 6);
        this.j1 = vt9Var;
        vt9Var.setOverScrollMode(2);
        vt9Var.setTag(13);
        vt9Var.setPadding(0, 0, 0, nl.M(48.0f));
        vt9Var.setClipToPadding(false);
        vt9Var.setHideIfEmpty(false);
        elb.l(vt9Var, 20, this.z1, ckbVar);
        getContext();
        u94 u94Var = new u94(nl.M(8.0f), 0, vt9Var);
        this.H1 = u94Var;
        u94Var.P = false;
        vt9Var.setLayoutManager(u94Var);
        vt9Var.setHorizontalScrollBarEnabled(false);
        vt9Var.setVerticalScrollBarEnabled(false);
        this.b.addView(vt9Var, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        vt9Var.setOnScrollListener(new qva(this, (byte) 9));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, nl.g1(), 51);
        layoutParams.topMargin = nl.M(58.0f);
        View view = new View(context);
        this.n1 = view;
        view.setAlpha(0.0f);
        view.setTag(1);
        this.b.addView(view, layoutParams);
        this.b.addView(frameLayout, ame.e(-1, 58, 51));
        C0(0.0f);
        vt9Var.setEmptyView(izaVar);
        vt9Var.X1 = true;
        vt9Var.Y1 = false;
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    public final void A0(boolean z) {
        Integer num;
        View view = this.n1;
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
        AnimatorSet animatorSet = this.o1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.o1 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        this.o1.setDuration(150L);
        this.o1.addListener(new xy9((byte) 14, this, z));
        this.o1.start();
    }

    public abstract void B0(String str);

    public final void C0(float f) {
        this.u1 = f;
        this.v1 = nl.S0(f, 1.0f, gkb.w0(this.A1, this.H0), gkb.w0(this.B1, this.H0));
        this.m1.setColorFilter(new PorterDuffColorFilter(this.v1, PorterDuff.Mode.MULTIPLY));
        G(this.v1);
        int i = this.v1;
        this.F0 = i;
        vt9 vt9Var = this.j1;
        vt9Var.setGlowColor(i);
        int S0 = nl.S0(f, 1.0f, gkb.x0(null, this.E1, false), gkb.x0(null, this.D1, false));
        int S02 = nl.S0(f, 1.0f, gkb.x0(null, this.G1, false), gkb.x0(null, this.F1, false));
        int childCount = vt9Var.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = vt9Var.getChildAt(i2);
            if (childAt instanceof g85) {
                ((g85) childAt).a(S0, S0);
            } else if (childAt instanceof m85) {
                ((m85) childAt).f(this.n1.getTag() != null ? this.F1 : this.G1, S02);
            }
        }
        this.b.invalidate();
        vt9Var.invalidate();
        this.c.invalidate();
    }

    public void D0(int i) {
        this.j1.setTopGlowOffset(i);
        float f = i;
        this.i1.setTranslationY(f);
        this.p1.setTranslationY(f);
        this.b.invalidate();
    }

    public final void E0(int i) {
        if (isShowing()) {
            this.j1.getViewTreeObserver().addOnPreDrawListener(new pda(this, i, (byte) 1));
        }
    }

    public void G0() {
        vt9 vt9Var = this.j1;
        if (vt9Var.getChildCount() > 0) {
            j59 L = vt9Var.L(0);
            int top = L != null ? L.a.getTop() - nl.M(8.0f) : 0;
            int i = (top <= 0 || L == null || L.b() != 0) ? 0 : top;
            if (top < 0 || L == null || L.b() != 0) {
                A0(true);
                top = i;
            } else {
                A0(false);
            }
            if (this.t1 != top) {
                this.t1 = top;
                D0(top);
            }
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public void dismiss() {
        nl.v1(this.r1.L);
        super.dismiss();
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        if (this.h1 == null) {
            TextView textView = new TextView(getContext());
            this.h1 = textView;
            elb.W(textView, gkb.j5, this.H0);
            this.h1.setTextSize(1, 20.0f);
            this.h1.setTypeface(nl.o());
            this.h1.setLines(1);
            this.h1.setMaxLines(1);
            this.h1.setSingleLine(true);
            this.h1.setGravity((s76.a0 ? 5 : 3) | 16);
            this.h1.setEllipsize(TextUtils.TruncateAt.END);
            TextView textView2 = this.h1;
            FrameLayout.LayoutParams d = ame.d(-1, 36.0f, 51, 16.0f, 0.0f, 0.0f, 0.0f);
            FrameLayout frameLayout = this.i1;
            frameLayout.addView(textView2, d);
            ((FrameLayout.LayoutParams) this.r1.getLayoutParams()).topMargin = nl.M(30.0f);
            frameLayout.getLayoutParams().height = nl.M(94.0f);
        }
        this.h1.setText(charSequence);
    }

    public b8c y0(Context context) {
        return new b8c(this, context);
    }

    public abstract void z0(MotionEvent motionEvent, l7 l7Var);

    public void F0() {
    }
}
