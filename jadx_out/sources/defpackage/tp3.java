package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.Editable;
import android.text.InputFilter;
import android.view.ActionMode;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class tp3 extends FrameLayout implements vk7, eja {
    public boolean E;
    public boolean F;
    public boolean G;
    public int H;
    public boolean I;
    public final boolean J;
    public boolean K;
    public final int L;
    public final ckb M;
    public boolean N;
    public boolean O;
    public final mp3 P;
    public sp3 Q;
    public lp3 R;
    public ViewTreeObserver S;
    public int T;
    public boolean U;
    public float V;
    public final mc3 W;
    public final np3 a;
    public boolean a0;
    public final b11 b;
    public boolean b0;
    public final z79 c;
    public int c0;
    public op3 d;
    public boolean e;
    public fja f;
    public final e h;
    public boolean n;
    public int r;
    public int s;
    public boolean w;
    public int x;
    public boolean y;

    public tp3(Context context, fja fjaVar, e eVar, int i, boolean z, ckb ckbVar) {
        super(context);
        this.F = true;
        this.P = new mp3(this, (byte) 0);
        this.W = new mc3(this, (byte) 19);
        this.c0 = 2;
        this.J = z;
        this.M = ckbVar;
        this.L = i;
        this.h = eVar;
        this.f = fjaVar;
        fjaVar.r.add(this);
        np3 np3Var = new np3(this, context, ckbVar, i);
        this.a = np3Var;
        np3Var.setImeOptions(TLObject.FLAG_28);
        np3Var.setInputType(np3Var.getInputType() | TLObject.FLAG_14);
        np3Var.setFocusable(np3Var.isEnabled());
        np3Var.setCursorSize(nl.M(20.0f));
        np3Var.setCursorWidth(1.5f);
        int i2 = gkb.G6;
        elb.l(np3Var, 30, i2, ckbVar);
        if (i == 0) {
            np3Var.setTextSize(1, 18.0f);
            np3Var.setMaxLines(4);
            np3Var.setGravity((s76.a0 ? 5 : 3) | 16);
            np3Var.setBackground(null);
            elb.E(np3Var, gkb.k6, gkb.l6, gkb.p7, ckbVar);
            elb.C(np3Var, gkb.H6, ckbVar);
            elb.W(np3Var, i2, ckbVar);
            elb.l(np3Var, 36, gkb.mg, ckbVar);
            np3Var.setPadding(s76.a0 ? nl.M(40.0f) : 0, 0, s76.a0 ? 0 : nl.M(40.0f), nl.M(11.0f));
            boolean z2 = s76.a0;
            addView(np3Var, ame.d(-1, -2.0f, 19, z2 ? 11.0f : 0.0f, 1.0f, z2 ? 0.0f : 11.0f, 0.0f));
        } else if (i == 2 || i == 3) {
            np3Var.setTextSize(1, 16.0f);
            np3Var.setMaxLines(8);
            np3Var.setGravity(19);
            np3Var.setAllowTextEntitiesIntersection(true);
            np3Var.setHintTextColor(-1929379841);
            np3Var.setTextColor(-1);
            np3Var.setCursorColor(-1);
            np3Var.setBackground(null);
            np3Var.setClipToPadding(false);
            np3Var.setPadding(0, nl.M(9.0f), 0, nl.M(9.0f));
            np3Var.setHandlesColor(-1);
            np3Var.setHighlightColor(822083583);
            np3Var.setLinkTextColor(-12147733);
            np3Var.E = -1;
            np3Var.setTextIsSelectable(true);
            setClipChildren(false);
            setClipToPadding(false);
            addView(np3Var, ame.d(-1, -1.0f, 19, 40.0f, 0.0f, 24.0f, 0.0f));
        } else if (i == 4) {
            np3Var.setTextSize(1, 18.0f);
            np3Var.setMaxLines(4);
            np3Var.setGravity(19);
            elb.C(np3Var, gkb.t5, ckbVar);
            elb.W(np3Var, gkb.j5, ckbVar);
            np3Var.setBackground(null);
            np3Var.setPadding(0, nl.M(11.0f), 0, nl.M(12.0f));
            addView(np3Var, ame.d(-1, -1.0f, 19, 14.0f, 0.0f, 48.0f, 0.0f));
        } else {
            np3Var.setTextSize(1, 18.0f);
            np3Var.setMaxLines(4);
            np3Var.setGravity(19);
            elb.C(np3Var, gkb.t5, ckbVar);
            elb.W(np3Var, gkb.j5, ckbVar);
            np3Var.setBackground(null);
            np3Var.setPadding(0, nl.M(11.0f), 0, nl.M(12.0f));
            addView(np3Var, ame.d(-1, -1.0f, 19, 48.0f, 0.0f, 0.0f, 0.0f));
        }
        b11 b11Var = new b11(this, context);
        this.b = b11Var;
        b11Var.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        z79 z79Var = new z79(context);
        this.c = z79Var;
        b11Var.setImageDrawable(z79Var);
        if (i == 0) {
            elb.w(this, z79Var, gkb.Oe, ckbVar, PorterDuff.Mode.MULTIPLY);
            z79Var.a(R.drawable.smiles_tab_smiles, false);
            addView(b11Var, ame.d(48, 48.0f, (s76.a0 ? 3 : 5) | 16, 0.0f, 0.0f, 0.0f, 5.0f));
        } else if (i == 2 || i == 3) {
            z79Var.setColorFilter(new PorterDuffColorFilter(-1929379841, PorterDuff.Mode.MULTIPLY));
            z79Var.a(R.drawable.input_smile, false);
            addView(b11Var, ame.d(40, 40.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        } else if (i == 4) {
            elb.w(this, z79Var, gkb.Oe, ckbVar, PorterDuff.Mode.MULTIPLY);
            z79Var.a(R.drawable.input_smile, false);
            addView(b11Var, ame.d(48, 48.0f, 53, 0.0f, 0.0f, 0.0f, 0.0f));
        } else if (i == 5) {
            elb.w(this, z79Var, gkb.f7, ckbVar, PorterDuff.Mode.MULTIPLY);
            z79Var.a(R.drawable.input_smile, false);
            addView(b11Var, ame.d(48, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        } else {
            elb.w(this, z79Var, gkb.Oe, ckbVar, PorterDuff.Mode.MULTIPLY);
            z79Var.a(R.drawable.input_smile, false);
            addView(b11Var, ame.d(48, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        }
        int i3 = gkb.i6;
        tc0 f0 = gkb.f0(gkb.w0(i3, ckbVar), 1, -1);
        alb L = elb.L(i3);
        b11Var.setBackground(f0);
        elb.j(b11Var, f0, null, L, ckbVar);
        b11Var.setOnClickListener(new c0(this, fjaVar, ckbVar, (byte) 28));
        b11Var.setContentDescription(s76.M0(2131751154, null));
    }

    public final void A(int i, int i2) {
        this.a.setSelection(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v5, types: [lp3] */
    public final void B(int i) {
        int i2;
        z79 z79Var = this.c;
        if (i != 1) {
            d();
            if (this.b != null) {
                if (this.L == 0) {
                    z79Var.a(R.drawable.smiles_tab_smiles, true);
                } else {
                    z79Var.a(R.drawable.input_smile, true);
                }
            }
            if (this.d != null) {
                this.e = false;
                r();
                if (this.Q == null && (nl.D || nl.E)) {
                    this.d.setVisibility(8);
                    this.V = 0.0f;
                }
            }
            fja fjaVar = this.f;
            if (fjaVar != null) {
                if (i == 0) {
                    this.x = 0;
                    this.V = 0.0f;
                }
                fjaVar.requestLayout();
                y();
                return;
            }
            return;
        }
        op3 op3Var = this.d;
        if (op3Var != null) {
            op3Var.getVisibility();
        }
        g();
        this.d.setVisibility(0);
        this.e = true;
        this.V = 1.0f;
        op3 op3Var2 = this.d;
        sp3 sp3Var = this.Q;
        if (sp3Var != null) {
            i2 = ((ak9) sp3Var).F(this.y);
        } else {
            if (this.r <= 0) {
                if (nl.R1()) {
                    this.r = nl.M(150.0f);
                } else {
                    this.r = d97.d1().getInt("kbd_height", nl.M(200.0f));
                }
            }
            int i3 = this.s;
            if (i3 <= 0) {
                if (nl.R1()) {
                    i3 = nl.M(150.0f);
                    this.s = i3;
                } else {
                    i3 = d97.d1().getInt("kbd_height_land3", nl.M(200.0f));
                    this.s = i3;
                }
            }
            Point point = nl.q;
            if (point.x <= point.y) {
                i3 = this.r;
            }
            i2 = i3 + (this.K ? nl.n : 0);
            if (this.y) {
                i2 = Math.min(nl.M(200.0f) + i2, point.y);
            }
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) op3Var2.getLayoutParams();
        layoutParams.height = i2;
        op3Var2.setLayoutParams(layoutParams);
        if (this.Q != null && (!this.d.isLaidOut() || this.d.getHeight() <= 0)) {
            d();
            this.T = 0;
            final ViewTreeObserver.OnPreDrawListener[] onPreDrawListenerArr = {r5};
            ?? r5 = new ViewTreeObserver.OnPreDrawListener() { // from class: lp3
                /* JADX WARN: Code restructure failed: missing block: B:21:0x003f, code lost:
                
                    if (r5 > 10) goto L20;
                 */
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean onPreDraw() {
                    /*
                        r5 = this;
                        tp3 r0 = defpackage.tp3.this
                        lp3 r1 = r0.R
                        android.view.ViewTreeObserver$OnPreDrawListener[] r5 = r2
                        r2 = 0
                        r3 = r5[r2]
                        r4 = 1
                        if (r1 == r3) goto L1e
                        np3 r0 = r0.a
                        android.view.ViewTreeObserver r0 = r0.getViewTreeObserver()
                        boolean r1 = r0.isAlive()
                        if (r1 == 0) goto L47
                        r5 = r5[r2]
                        r0.removeOnPreDrawListener(r5)
                        return r4
                    L1e:
                        boolean r5 = r0.e
                        if (r5 != 0) goto L26
                        r0.d()
                        return r4
                    L26:
                        op3 r5 = r0.d
                        if (r5 == 0) goto L38
                        boolean r5 = r5.isLaidOut()
                        if (r5 == 0) goto L38
                        op3 r5 = r0.d
                        int r5 = r5.getHeight()
                        if (r5 > 0) goto L41
                    L38:
                        int r5 = r0.T
                        int r5 = r5 + r4
                        r0.T = r5
                        r1 = 10
                        if (r5 <= r1) goto L47
                    L41:
                        r0.d()
                        r0.l()
                    L47:
                        return r4
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.lp3.onPreDraw():boolean");
                }
            };
            this.R = r5;
            ViewTreeObserver viewTreeObserver = this.a.getViewTreeObserver();
            this.S = viewTreeObserver;
            viewTreeObserver.addOnPreDrawListener(this.R);
        } else if (this.Q != null || (!nl.E && !nl.R1())) {
            d();
            l();
        }
        fja fjaVar2 = this.f;
        if (fjaVar2 != null) {
            this.x = i2;
            fjaVar2.requestLayout();
            z79Var.a(R.drawable.input_keyboard, true);
            y();
        }
        r();
        sp3 sp3Var2 = this.Q;
        op3 op3Var3 = this.d;
        if (sp3Var2 != null) {
            op3Var3.setAlpha(1.0f);
            this.V = 1.0f;
        } else {
            op3Var3.setAlpha(1.0f);
            this.V = 1.0f;
            c();
        }
    }

    @Override // defpackage.eja
    public final void L(int i, boolean z) {
        boolean z2;
        int i2;
        int i3;
        if (this.Q == null && i > nl.M(50.0f) && ((this.w || (i3 = this.L) == 2 || i3 == 3) && !nl.E && !nl.R1())) {
            if (z) {
                this.s = i;
                d97.d1().edit().putInt("kbd_height_land3", this.s).commit();
            } else {
                this.r = i;
                d97.d1().edit().putInt("kbd_height", this.r).commit();
            }
        }
        boolean z3 = false;
        if (this.e) {
            sp3 sp3Var = this.Q;
            if (sp3Var != null) {
                i2 = ((ak9) sp3Var).F(this.y);
            } else {
                i2 = (z ? this.s : this.r) + (this.K ? nl.n : 0);
                if (this.y) {
                    i2 = Math.min(nl.M(200.0f) + i2, nl.q.y);
                }
            }
            int i4 = this.Q != null ? -1 : nl.q.x;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.d.getLayoutParams();
            if (layoutParams.width != i4 || layoutParams.height != i2) {
                layoutParams.width = i4;
                layoutParams.height = i2;
                this.d.setLayoutParams(layoutParams);
                fja fjaVar = this.f;
                if (fjaVar != null) {
                    this.x = layoutParams.height;
                    fjaVar.requestLayout();
                    y();
                    if (this.b0 != this.y) {
                        r();
                    }
                }
            }
        }
        this.b0 = this.y;
        if (this.Q != null) {
            y();
            return;
        }
        int i5 = this.H;
        np3 np3Var = this.a;
        if (i5 == i && this.I == z) {
            if (b()) {
                if (np3Var.isFocused() && i > 0) {
                    z3 = true;
                }
                this.w = z3;
            }
            y();
            return;
        }
        this.H = i;
        this.I = z;
        boolean z4 = this.w;
        boolean z5 = np3Var.isFocused() && i > 0;
        this.w = z5;
        if (z5 && this.e) {
            B(0);
        }
        if (this.x != 0 && !(z2 = this.w) && z2 != z4 && !this.e) {
            this.x = 0;
            this.f.requestLayout();
        }
        if (this.w && this.N) {
            this.N = false;
            nl.r(this.P);
        }
        y();
    }

    public boolean a() {
        int i = this.L;
        return i == 2 || i == 3 || i == 5;
    }

    public boolean b() {
        return this instanceof c45;
    }

    public final void d() {
        if (this.R != null) {
            ViewTreeObserver viewTreeObserver = this.S;
            if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                this.S.removeOnPreDrawListener(this.R);
            }
            this.R = null;
            this.S = null;
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.n4) {
            op3 op3Var = this.d;
            if (op3Var != null) {
                op3Var.Q.m1();
            }
            np3 np3Var = this.a;
            if (np3Var != null) {
                int currentTextColor = np3Var.getCurrentTextColor();
                np3Var.setTextColor(-1);
                np3Var.setTextColor(currentTextColor);
            }
        }
    }

    public final void e() {
        if (this.Q == null || !this.N) {
            return;
        }
        this.N = false;
        nl.r(this.W);
        nl.r(this.P);
    }

    public void g() {
        op3 op3Var = this.d;
        if (op3Var != null && op3Var.d1 != e7c.t0) {
            this.f.removeView(op3Var);
            op3Var = null;
            this.d = null;
        }
        if (op3Var != null) {
            return;
        }
        Context context = getContext();
        boolean b = b();
        int i = this.L;
        op3 op3Var2 = new op3(this, this.h, this.J, context, b, (i == 2 || i == 3 || i == 5) ? false : true, this.M, this.a0);
        this.d = op3Var2;
        op3Var2.c = this.c0;
        op3Var2.V0 = this.U;
        op3Var2.setVisibility(8);
        this.V = 0.0f;
        if (nl.R1()) {
            this.d.setForseMultiwindowLayout(true);
        }
        this.d.setDelegate(new qp3(this));
        this.f.addView(this.d);
    }

    public gp3 getEditText() {
        return this.a;
    }

    public View getEmojiButton() {
        return this.b;
    }

    public int getEmojiPadding() {
        return this.x;
    }

    public float getEmojiPaddingShown() {
        return this.V;
    }

    public xx3 getEmojiView() {
        return this.d;
    }

    public int getKeyboardHeight() {
        sp3 sp3Var = this.Q;
        if (sp3Var != null) {
            return ((ak9) sp3Var).F(this.y);
        }
        Point point = nl.q;
        int i = (point.x > point.y ? this.s : this.r) + (this.K ? nl.n : 0);
        return this.y ? Math.min(nl.M(200.0f) + i, point.y) : i;
    }

    public Editable getText() {
        return this.a.getText();
    }

    public int i() {
        return cm.f();
    }

    public final void k() {
        op3 op3Var;
        if (!this.e && (op3Var = this.d) != null && op3Var.getVisibility() != 8) {
            this.d.setVisibility(8);
            this.V = 0.0f;
        }
        this.x = 0;
        boolean z = this.y;
        this.y = false;
        if (z) {
            op3 op3Var2 = this.d;
            if (op3Var2 != null) {
                op3Var2.r(false);
            }
            C();
        }
    }

    public final void l() {
        sp3 sp3Var = this.Q;
        np3 np3Var = this.a;
        if (sp3Var != null) {
            ((qy1) ((ak9) sp3Var).b).j(np3Var);
        } else {
            nl.v1(np3Var);
        }
    }

    public final void m(boolean z) {
        if (this.e) {
            B(0);
        }
        if (z && this.Q == null) {
            op3 op3Var = this.d;
            if (op3Var == null || op3Var.getVisibility() != 0 || this.N) {
                k();
            } else {
                int measuredHeight = this.d.getMeasuredHeight();
                if (this.d.getParent() instanceof ViewGroup) {
                    measuredHeight += ((ViewGroup) this.d.getParent()).getHeight() - this.d.getBottom();
                }
                this.V = 1.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, measuredHeight);
                ofFloat.addUpdateListener(new bu0(this, measuredHeight, (byte) 1));
                this.O = true;
                ofFloat.addListener(new zd2(this, (byte) 16));
                ofFloat.setDuration(250L);
                ofFloat.setInterpolator(fb.w);
                ofFloat.start();
            }
        }
        boolean z2 = this.y;
        this.y = false;
        if (z2) {
            op3 op3Var2 = this.d;
            if (op3Var2 != null) {
                op3Var2.r(false);
            }
            C();
        }
    }

    public final boolean n(View view) {
        return view == this.d;
    }

    public final boolean o() {
        op3 op3Var = this.d;
        return op3Var != null && op3Var.getVisibility() == 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.e().b(this, zk7.n4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        d();
        e();
        zk7.e().n(this, zk7.n4);
    }

    public final int p() {
        return this.a.length();
    }

    public final void q() {
        this.E = true;
        op3 op3Var = this.d;
        if (op3Var != null) {
            op3Var.A();
        }
        fja fjaVar = this.f;
        if (fjaVar != null) {
            fjaVar.r.remove(this);
        }
    }

    public final void s(boolean z) {
        boolean z2;
        if (this.Q != null) {
            boolean z3 = this.w;
            boolean z4 = this.a.isFocused() && z;
            this.w = z4;
            if (z4 && this.e) {
                B(0);
            }
            if (this.x != 0 && !(z2 = this.w) && z2 != z3 && !this.e) {
                this.x = 0;
                fja fjaVar = this.f;
                if (fjaVar != null) {
                    fjaVar.requestLayout();
                }
            }
            if (this.w) {
                e();
            }
            if (this.f != null) {
                y();
            }
        }
    }

    public void setEmojiViewCacheType(int i) {
        this.c0 = i;
        op3 op3Var = this.d;
        if (op3Var != null) {
            op3Var.c = i;
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        np3 np3Var = this.a;
        np3Var.setEnabled(z);
        this.b.setVisibility(z ? 0 : 8);
        int M = nl.M(this.L == 0 ? 11.0f : 8.0f);
        if (z) {
            np3Var.setPadding(s76.a0 ? nl.M(40.0f) : 0, 0, s76.a0 ? 0 : nl.M(40.0f), M);
        } else {
            np3Var.setPadding(0, 0, 0, M);
        }
    }

    public void setFilters(InputFilter[] inputFilterArr) {
        this.a.setFilters(inputFilterArr);
    }

    @Override // android.view.View
    public void setFocusable(boolean z) {
        this.a.setFocusable(z);
    }

    public void setHint(CharSequence charSequence) {
        this.a.setHint(charSequence);
    }

    public void setKeyboardHost(sp3 sp3Var) {
        this.Q = sp3Var;
    }

    public void setMaxLines(int i) {
        this.a.setMaxLines(i);
    }

    public void setSelection(int i) {
        this.a.setSelection(i);
    }

    public void setSizeNotifierLayout(fja fjaVar) {
        fja fjaVar2 = this.f;
        if (fjaVar2 != null) {
            fjaVar2.r.remove(this);
        }
        this.f = fjaVar;
        fjaVar.r.add(this);
    }

    public void setSuggestionsEnabled(boolean z) {
        np3 np3Var = this.a;
        int inputType = np3Var.getInputType();
        int i = !z ? inputType | TLObject.FLAG_19 : inputType & (-524289);
        if (np3Var.getInputType() != i) {
            np3Var.setInputType(i);
        }
    }

    public void setText(CharSequence charSequence) {
        this.a.setText(charSequence);
    }

    public final void u() {
        this.F = true;
        l();
    }

    public final void v() {
        this.F = false;
        if (this.G) {
            this.G = false;
            np3 np3Var = this.a;
            np3Var.requestFocus();
            sp3 sp3Var = this.Q;
            if (sp3Var != null) {
                ((qy1) ((ak9) sp3Var).b).v(np3Var);
            } else {
                nl.G3(np3Var);
            }
            if (nl.D || this.w || nl.E || nl.R1()) {
                return;
            }
            this.N = true;
            x();
            mp3 mp3Var = this.P;
            nl.r(mp3Var);
            nl.f3(mp3Var, 100L);
        }
    }

    public boolean w(int i) {
        return true;
    }

    public final void y() {
        this.f.getHeight();
    }

    public final void z() {
        x();
        boolean z = false;
        B((nl.D || this.F) ? 0 : 2);
        np3 np3Var = this.a;
        np3Var.requestFocus();
        sp3 sp3Var = this.Q;
        if (sp3Var != null) {
            ((qy1) ((ak9) sp3Var).b).v(np3Var);
        } else {
            nl.G3(np3Var);
        }
        if (this.F) {
            this.G = true;
            return;
        }
        sp3 sp3Var2 = this.Q;
        mp3 mp3Var = this.P;
        if (sp3Var2 == null) {
            if (nl.D || this.w || nl.E || nl.R1()) {
                return;
            }
            this.N = true;
            nl.r(mp3Var);
            nl.f3(mp3Var, 100L);
            return;
        }
        if (np3Var.isFocused() && ((qy1) ((ak9) this.Q).b).G) {
            z = true;
        }
        this.w = z;
        if (nl.D || z) {
            return;
        }
        this.N = true;
        mc3 mc3Var = this.W;
        nl.r(mc3Var);
        nl.f3(mc3Var, 1500L);
        if (nl.E || nl.R1()) {
            return;
        }
        nl.r(mp3Var);
        nl.f3(mp3Var, 100L);
    }

    public void C() {
    }

    public void c() {
    }

    public void f() {
    }

    public void r() {
    }

    public void setDelegate(rp3 rp3Var) {
    }

    public void x() {
    }

    public void h(Canvas canvas, op3 op3Var) {
    }

    public void j(ActionMode actionMode, Menu menu) {
    }

    public void t(int i, int i2) {
    }

    public tp3(Context context, hv0 hv0Var, p62 p62Var) {
        this(context, hv0Var, p62Var, 0, false, null);
    }
}
