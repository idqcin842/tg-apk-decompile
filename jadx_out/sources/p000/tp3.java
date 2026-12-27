package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class tp3 extends FrameLayout implements vk7, eja {

    /* renamed from: E */
    public boolean f71029E;

    /* renamed from: F */
    public boolean f71030F;

    /* renamed from: G */
    public boolean f71031G;

    /* renamed from: H */
    public int f71032H;

    /* renamed from: I */
    public boolean f71033I;

    /* renamed from: J */
    public final boolean f71034J;

    /* renamed from: K */
    public boolean f71035K;

    /* renamed from: L */
    public final int f71036L;

    /* renamed from: M */
    public final ckb f71037M;

    /* renamed from: N */
    public boolean f71038N;

    /* renamed from: O */
    public boolean f71039O;

    /* renamed from: P */
    public final mp3 f71040P;

    /* renamed from: Q */
    public sp3 f71041Q;

    /* renamed from: R */
    public lp3 f71042R;

    /* renamed from: S */
    public ViewTreeObserver f71043S;

    /* renamed from: T */
    public int f71044T;

    /* renamed from: U */
    public boolean f71045U;

    /* renamed from: V */
    public float f71046V;

    /* renamed from: W */
    public final mc3 f71047W;

    /* renamed from: a */
    public final np3 f71048a;

    /* renamed from: a0 */
    public boolean f71049a0;

    /* renamed from: b */
    public final b11 f71050b;

    /* renamed from: b0 */
    public boolean f71051b0;

    /* renamed from: c */
    public final z79 f71052c;

    /* renamed from: c0 */
    public int f71053c0;

    /* renamed from: d */
    public op3 f71054d;

    /* renamed from: e */
    public boolean f71055e;

    /* renamed from: f */
    public fja f71056f;

    /* renamed from: h */
    public final AbstractC1227e f71057h;

    /* renamed from: n */
    public boolean f71058n;

    /* renamed from: r */
    public int f71059r;

    /* renamed from: s */
    public int f71060s;

    /* renamed from: w */
    public boolean f71061w;

    /* renamed from: x */
    public int f71062x;

    /* renamed from: y */
    public boolean f71063y;

    public tp3(Context context, fja fjaVar, AbstractC1227e abstractC1227e, int i, boolean z, ckb ckbVar) {
        super(context);
        this.f71030F = true;
        this.f71040P = new mp3(this, (byte) 0);
        this.f71047W = new mc3(this, (byte) 19);
        this.f71053c0 = 2;
        this.f71034J = z;
        this.f71037M = ckbVar;
        this.f71036L = i;
        this.f71057h = abstractC1227e;
        this.f71056f = fjaVar;
        fjaVar.f18873r.add(this);
        np3 np3Var = new np3(this, context, ckbVar, i);
        this.f71048a = np3Var;
        np3Var.setImeOptions(TLObject.FLAG_28);
        np3Var.setInputType(np3Var.getInputType() | TLObject.FLAG_14);
        np3Var.setFocusable(np3Var.isEnabled());
        np3Var.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        np3Var.setCursorWidth(1.5f);
        int i2 = gkb.f23207G6;
        elb.m6711l(np3Var, 30, i2, ckbVar);
        if (i == 0) {
            np3Var.setTextSize(1, 18.0f);
            np3Var.setMaxLines(4);
            np3Var.setGravity((s76.f65639a0 ? 5 : 3) | 16);
            np3Var.setBackground(null);
            elb.m6676E(np3Var, gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, ckbVar);
            elb.m6674C(np3Var, gkb.f23231H6, ckbVar);
            elb.m6694W(np3Var, i2, ckbVar);
            elb.m6711l(np3Var, 36, gkb.f23966mg, ckbVar);
            np3Var.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(40.0f) : 0, 0, s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(11.0f));
            boolean z2 = s76.f65639a0;
            addView(np3Var, ame.m1237d(-1, -2.0f, 19, z2 ? 11.0f : 0.0f, 1.0f, z2 ? 0.0f : 11.0f, 0.0f));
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
            np3Var.setPadding(0, AbstractC1097nl.m16645M(9.0f), 0, AbstractC1097nl.m16645M(9.0f));
            np3Var.setHandlesColor(-1);
            np3Var.setHighlightColor(822083583);
            np3Var.setLinkTextColor(-12147733);
            np3Var.f37322E = -1;
            np3Var.setTextIsSelectable(true);
            setClipChildren(false);
            setClipToPadding(false);
            addView(np3Var, ame.m1237d(-1, -1.0f, 19, 40.0f, 0.0f, 24.0f, 0.0f));
        } else if (i == 4) {
            np3Var.setTextSize(1, 18.0f);
            np3Var.setMaxLines(4);
            np3Var.setGravity(19);
            elb.m6674C(np3Var, gkb.f24123t5, ckbVar);
            elb.m6694W(np3Var, gkb.f23883j5, ckbVar);
            np3Var.setBackground(null);
            np3Var.setPadding(0, AbstractC1097nl.m16645M(11.0f), 0, AbstractC1097nl.m16645M(12.0f));
            addView(np3Var, ame.m1237d(-1, -1.0f, 19, 14.0f, 0.0f, 48.0f, 0.0f));
        } else {
            np3Var.setTextSize(1, 18.0f);
            np3Var.setMaxLines(4);
            np3Var.setGravity(19);
            elb.m6674C(np3Var, gkb.f24123t5, ckbVar);
            elb.m6694W(np3Var, gkb.f23883j5, ckbVar);
            np3Var.setBackground(null);
            np3Var.setPadding(0, AbstractC1097nl.m16645M(11.0f), 0, AbstractC1097nl.m16645M(12.0f));
            addView(np3Var, ame.m1237d(-1, -1.0f, 19, 48.0f, 0.0f, 0.0f, 0.0f));
        }
        b11 b11Var = new b11(this, context);
        this.f71050b = b11Var;
        b11Var.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        z79 z79Var = new z79(context);
        this.f71052c = z79Var;
        b11Var.setImageDrawable(z79Var);
        if (i == 0) {
            elb.m6722w(this, z79Var, gkb.f23401Oe, ckbVar, PorterDuff.Mode.MULTIPLY);
            z79Var.m32135a(R.drawable.smiles_tab_smiles, false);
            addView(b11Var, ame.m1237d(48, 48.0f, (s76.f65639a0 ? 3 : 5) | 16, 0.0f, 0.0f, 0.0f, 5.0f));
        } else if (i == 2 || i == 3) {
            z79Var.setColorFilter(new PorterDuffColorFilter(-1929379841, PorterDuff.Mode.MULTIPLY));
            z79Var.m32135a(R.drawable.input_smile, false);
            addView(b11Var, ame.m1237d(40, 40.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        } else if (i == 4) {
            elb.m6722w(this, z79Var, gkb.f23401Oe, ckbVar, PorterDuff.Mode.MULTIPLY);
            z79Var.m32135a(R.drawable.input_smile, false);
            addView(b11Var, ame.m1237d(48, 48.0f, 53, 0.0f, 0.0f, 0.0f, 0.0f));
        } else if (i == 5) {
            elb.m6722w(this, z79Var, gkb.f23790f7, ckbVar, PorterDuff.Mode.MULTIPLY);
            z79Var.m32135a(R.drawable.input_smile, false);
            addView(b11Var, ame.m1237d(48, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        } else {
            elb.m6722w(this, z79Var, gkb.f23401Oe, ckbVar, PorterDuff.Mode.MULTIPLY);
            z79Var.m32135a(R.drawable.input_smile, false);
            addView(b11Var, ame.m1237d(48, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        }
        int i3 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i3, ckbVar), 1, -1);
        alb m6683L = elb.m6683L(i3);
        b11Var.setBackground(m9602f0);
        elb.m6709j(b11Var, m9602f0, null, m6683L, ckbVar);
        b11Var.setOnClickListener(new ViewOnClickListenerC0113c0(this, fjaVar, ckbVar, (byte) 28));
        b11Var.setContentDescription(s76.m24195M0(2131751154, null));
    }

    /* renamed from: A */
    public final void m26004A(int i, int i2) {
        this.f71048a.setSelection(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v5, types: [lp3] */
    /* renamed from: B */
    public final void m26005B(int i) {
        int i2;
        z79 z79Var = this.f71052c;
        if (i != 1) {
            m26007d();
            if (this.f71050b != null) {
                if (this.f71036L == 0) {
                    z79Var.m32135a(R.drawable.smiles_tab_smiles, true);
                } else {
                    z79Var.m32135a(R.drawable.input_smile, true);
                }
            }
            if (this.f71054d != null) {
                this.f71055e = false;
                mo3609r();
                if (this.f71041Q == null && (AbstractC1097nl.f46064D || AbstractC1097nl.f46065E)) {
                    this.f71054d.setVisibility(8);
                    this.f71046V = 0.0f;
                }
            }
            fja fjaVar = this.f71056f;
            if (fjaVar != null) {
                if (i == 0) {
                    this.f71062x = 0;
                    this.f71046V = 0.0f;
                }
                fjaVar.requestLayout();
                m26020y();
                return;
            }
            return;
        }
        op3 op3Var = this.f71054d;
        if (op3Var != null) {
            op3Var.getVisibility();
        }
        mo3608g();
        this.f71054d.setVisibility(0);
        this.f71055e = true;
        this.f71046V = 1.0f;
        op3 op3Var2 = this.f71054d;
        sp3 sp3Var = this.f71041Q;
        if (sp3Var != null) {
            i2 = ((ak9) sp3Var).m1101F(this.f71063y);
        } else {
            if (this.f71059r <= 0) {
                if (AbstractC1097nl.m16672R1()) {
                    this.f71059r = AbstractC1097nl.m16645M(150.0f);
                } else {
                    this.f71059r = d97.m5110d1().getInt("kbd_height", AbstractC1097nl.m16645M(200.0f));
                }
            }
            int i3 = this.f71060s;
            if (i3 <= 0) {
                if (AbstractC1097nl.m16672R1()) {
                    i3 = AbstractC1097nl.m16645M(150.0f);
                    this.f71060s = i3;
                } else {
                    i3 = d97.m5110d1().getInt("kbd_height_land3", AbstractC1097nl.m16645M(200.0f));
                    this.f71060s = i3;
                }
            }
            Point point = AbstractC1097nl.f46119q;
            if (point.x <= point.y) {
                i3 = this.f71059r;
            }
            i2 = i3 + (this.f71035K ? AbstractC1097nl.f46113n : 0);
            if (this.f71063y) {
                i2 = Math.min(AbstractC1097nl.m16645M(200.0f) + i2, point.y);
            }
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) op3Var2.getLayoutParams();
        layoutParams.height = i2;
        op3Var2.setLayoutParams(layoutParams);
        if (this.f71041Q != null && (!this.f71054d.isLaidOut() || this.f71054d.getHeight() <= 0)) {
            m26007d();
            this.f71044T = 0;
            final ViewTreeObserver.OnPreDrawListener[] onPreDrawListenerArr = {r5};
            ?? r5 = new ViewTreeObserver.OnPreDrawListener() { // from class: lp3
                /* JADX WARN: Code restructure failed: missing block: B:21:0x003f, code lost:
                
                    if (r5 > 10) goto L20;
                 */
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final boolean onPreDraw() {
                    tp3 tp3Var = tp3.this;
                    lp3 lp3Var = tp3Var.f71042R;
                    ViewTreeObserver.OnPreDrawListener[] onPreDrawListenerArr2 = onPreDrawListenerArr;
                    if (lp3Var != onPreDrawListenerArr2[0]) {
                        ViewTreeObserver viewTreeObserver = tp3Var.f71048a.getViewTreeObserver();
                        if (viewTreeObserver.isAlive()) {
                            viewTreeObserver.removeOnPreDrawListener(onPreDrawListenerArr2[0]);
                            return true;
                        }
                    } else {
                        if (!tp3Var.f71055e) {
                            tp3Var.m26007d();
                            return true;
                        }
                        op3 op3Var3 = tp3Var.f71054d;
                        if (op3Var3 == null || !op3Var3.isLaidOut() || tp3Var.f71054d.getHeight() <= 0) {
                            int i4 = tp3Var.f71044T + 1;
                            tp3Var.f71044T = i4;
                        }
                        tp3Var.m26007d();
                        tp3Var.m26011l();
                    }
                    return true;
                }
            };
            this.f71042R = r5;
            ViewTreeObserver viewTreeObserver = this.f71048a.getViewTreeObserver();
            this.f71043S = viewTreeObserver;
            viewTreeObserver.addOnPreDrawListener(this.f71042R);
        } else if (this.f71041Q != null || (!AbstractC1097nl.f46065E && !AbstractC1097nl.m16672R1())) {
            m26007d();
            m26011l();
        }
        fja fjaVar2 = this.f71056f;
        if (fjaVar2 != null) {
            this.f71062x = i2;
            fjaVar2.requestLayout();
            z79Var.m32135a(R.drawable.input_keyboard, true);
            m26020y();
        }
        mo3609r();
        sp3 sp3Var2 = this.f71041Q;
        op3 op3Var3 = this.f71054d;
        if (sp3Var2 != null) {
            op3Var3.setAlpha(1.0f);
            this.f71046V = 1.0f;
        } else {
            op3Var3.setAlpha(1.0f);
            this.f71046V = 1.0f;
            mo17101c();
        }
    }

    @Override // p000.eja
    /* renamed from: L */
    public final void mo1866L(int i, boolean z) {
        boolean z2;
        int i2;
        int i3;
        if (this.f71041Q == null && i > AbstractC1097nl.m16645M(50.0f) && ((this.f71061w || (i3 = this.f71036L) == 2 || i3 == 3) && !AbstractC1097nl.f46065E && !AbstractC1097nl.m16672R1())) {
            if (z) {
                this.f71060s = i;
                d97.m5110d1().edit().putInt("kbd_height_land3", this.f71060s).commit();
            } else {
                this.f71059r = i;
                d97.m5110d1().edit().putInt("kbd_height", this.f71059r).commit();
            }
        }
        boolean z3 = false;
        if (this.f71055e) {
            sp3 sp3Var = this.f71041Q;
            if (sp3Var != null) {
                i2 = ((ak9) sp3Var).m1101F(this.f71063y);
            } else {
                i2 = (z ? this.f71060s : this.f71059r) + (this.f71035K ? AbstractC1097nl.f46113n : 0);
                if (this.f71063y) {
                    i2 = Math.min(AbstractC1097nl.m16645M(200.0f) + i2, AbstractC1097nl.f46119q.y);
                }
            }
            int i4 = this.f71041Q != null ? -1 : AbstractC1097nl.f46119q.x;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f71054d.getLayoutParams();
            if (layoutParams.width != i4 || layoutParams.height != i2) {
                layoutParams.width = i4;
                layoutParams.height = i2;
                this.f71054d.setLayoutParams(layoutParams);
                fja fjaVar = this.f71056f;
                if (fjaVar != null) {
                    this.f71062x = layoutParams.height;
                    fjaVar.requestLayout();
                    m26020y();
                    if (this.f71051b0 != this.f71063y) {
                        mo3609r();
                    }
                }
            }
        }
        this.f71051b0 = this.f71063y;
        if (this.f71041Q != null) {
            m26020y();
            return;
        }
        int i5 = this.f71032H;
        np3 np3Var = this.f71048a;
        if (i5 == i && this.f71033I == z) {
            if (mo11533b()) {
                if (np3Var.isFocused() && i > 0) {
                    z3 = true;
                }
                this.f71061w = z3;
            }
            m26020y();
            return;
        }
        this.f71032H = i;
        this.f71033I = z;
        boolean z4 = this.f71061w;
        boolean z5 = np3Var.isFocused() && i > 0;
        this.f71061w = z5;
        if (z5 && this.f71055e) {
            m26005B(0);
        }
        if (this.f71062x != 0 && !(z2 = this.f71061w) && z2 != z4 && !this.f71055e) {
            this.f71062x = 0;
            this.f71056f.requestLayout();
        }
        if (this.f71061w && this.f71038N) {
            this.f71038N = false;
            AbstractC1097nl.m16800r(this.f71040P);
        }
        m26020y();
    }

    /* renamed from: a */
    public boolean mo26006a() {
        int i = this.f71036L;
        return i == 2 || i == 3 || i == 5;
    }

    /* renamed from: b */
    public boolean mo11533b() {
        return this instanceof c45;
    }

    /* renamed from: d */
    public final void m26007d() {
        if (this.f71042R != null) {
            ViewTreeObserver viewTreeObserver = this.f71043S;
            if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                this.f71043S.removeOnPreDrawListener(this.f71042R);
            }
            this.f71042R = null;
            this.f71043S = null;
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90763n4) {
            op3 op3Var = this.f71054d;
            if (op3Var != null) {
                op3Var.f85124Q.mo7084m1();
            }
            np3 np3Var = this.f71048a;
            if (np3Var != null) {
                int currentTextColor = np3Var.getCurrentTextColor();
                np3Var.setTextColor(-1);
                np3Var.setTextColor(currentTextColor);
            }
        }
    }

    /* renamed from: e */
    public final void m26008e() {
        if (this.f71041Q == null || !this.f71038N) {
            return;
        }
        this.f71038N = false;
        AbstractC1097nl.m16800r(this.f71047W);
        AbstractC1097nl.m16800r(this.f71040P);
    }

    /* renamed from: g */
    public void mo3608g() {
        op3 op3Var = this.f71054d;
        if (op3Var != null && op3Var.f85169d1 != e7c.f14729t0) {
            this.f71056f.removeView(op3Var);
            op3Var = null;
            this.f71054d = null;
        }
        if (op3Var != null) {
            return;
        }
        Context context = getContext();
        boolean mo11533b = mo11533b();
        int i = this.f71036L;
        op3 op3Var2 = new op3(this, this.f71057h, this.f71034J, context, mo11533b, (i == 2 || i == 3 || i == 5) ? false : true, this.f71037M, this.f71049a0);
        this.f71054d = op3Var2;
        op3Var2.f85163c = this.f71053c0;
        op3Var2.f85144V0 = this.f71045U;
        op3Var2.setVisibility(8);
        this.f71046V = 0.0f;
        if (AbstractC1097nl.m16672R1()) {
            this.f71054d.setForseMultiwindowLayout(true);
        }
        this.f71054d.setDelegate(new qp3(this));
        this.f71056f.addView(this.f71054d);
    }

    public gp3 getEditText() {
        return this.f71048a;
    }

    public View getEmojiButton() {
        return this.f71050b;
    }

    public int getEmojiPadding() {
        return this.f71062x;
    }

    public float getEmojiPaddingShown() {
        return this.f71046V;
    }

    public xx3 getEmojiView() {
        return this.f71054d;
    }

    public int getKeyboardHeight() {
        sp3 sp3Var = this.f71041Q;
        if (sp3Var != null) {
            return ((ak9) sp3Var).m1101F(this.f71063y);
        }
        Point point = AbstractC1097nl.f46119q;
        int i = (point.x > point.y ? this.f71060s : this.f71059r) + (this.f71035K ? AbstractC1097nl.f46113n : 0);
        return this.f71063y ? Math.min(AbstractC1097nl.m16645M(200.0f) + i, point.y) : i;
    }

    public Editable getText() {
        return this.f71048a.getText();
    }

    /* renamed from: i */
    public int mo26009i() {
        return C0135cm.m4225f();
    }

    /* renamed from: k */
    public final void m26010k() {
        op3 op3Var;
        if (!this.f71055e && (op3Var = this.f71054d) != null && op3Var.getVisibility() != 8) {
            this.f71054d.setVisibility(8);
            this.f71046V = 0.0f;
        }
        this.f71062x = 0;
        boolean z = this.f71063y;
        this.f71063y = false;
        if (z) {
            op3 op3Var2 = this.f71054d;
            if (op3Var2 != null) {
                op3Var2.m31115r(false);
            }
            mo3607C();
        }
    }

    /* renamed from: l */
    public final void m26011l() {
        sp3 sp3Var = this.f71041Q;
        np3 np3Var = this.f71048a;
        if (sp3Var != null) {
            ((qy1) ((ak9) sp3Var).f2243b).m32674j(np3Var);
        } else {
            AbstractC1097nl.m16822v1(np3Var);
        }
    }

    /* renamed from: m */
    public final void m26012m(boolean z) {
        if (this.f71055e) {
            m26005B(0);
        }
        if (z && this.f71041Q == null) {
            op3 op3Var = this.f71054d;
            if (op3Var == null || op3Var.getVisibility() != 0 || this.f71038N) {
                m26010k();
            } else {
                int measuredHeight = this.f71054d.getMeasuredHeight();
                if (this.f71054d.getParent() instanceof ViewGroup) {
                    measuredHeight += ((ViewGroup) this.f71054d.getParent()).getHeight() - this.f71054d.getBottom();
                }
                this.f71046V = 1.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, measuredHeight);
                ofFloat.addUpdateListener(new bu0(this, measuredHeight, (byte) 1));
                this.f71039O = true;
                ofFloat.addListener(new zd2(this, (byte) 16));
                ofFloat.setDuration(250L);
                ofFloat.setInterpolator(AbstractC0313fb.f17928w);
                ofFloat.start();
            }
        }
        boolean z2 = this.f71063y;
        this.f71063y = false;
        if (z2) {
            op3 op3Var2 = this.f71054d;
            if (op3Var2 != null) {
                op3Var2.m31115r(false);
            }
            mo3607C();
        }
    }

    /* renamed from: n */
    public final boolean m26013n(View view) {
        return view == this.f71054d;
    }

    /* renamed from: o */
    public final boolean m26014o() {
        op3 op3Var = this.f71054d;
        return op3Var != null && op3Var.getVisibility() == 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32463e().m32467b(this, zk7.f90763n4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m26007d();
        m26008e();
        zk7.m32463e().m32476n(this, zk7.f90763n4);
    }

    /* renamed from: p */
    public final int m26015p() {
        return this.f71048a.length();
    }

    /* renamed from: q */
    public final void m26016q() {
        this.f71029E = true;
        op3 op3Var = this.f71054d;
        if (op3Var != null) {
            op3Var.m31076A();
        }
        fja fjaVar = this.f71056f;
        if (fjaVar != null) {
            fjaVar.f18873r.remove(this);
        }
    }

    /* renamed from: s */
    public final void m26017s(boolean z) {
        boolean z2;
        if (this.f71041Q != null) {
            boolean z3 = this.f71061w;
            boolean z4 = this.f71048a.isFocused() && z;
            this.f71061w = z4;
            if (z4 && this.f71055e) {
                m26005B(0);
            }
            if (this.f71062x != 0 && !(z2 = this.f71061w) && z2 != z3 && !this.f71055e) {
                this.f71062x = 0;
                fja fjaVar = this.f71056f;
                if (fjaVar != null) {
                    fjaVar.requestLayout();
                }
            }
            if (this.f71061w) {
                m26008e();
            }
            if (this.f71056f != null) {
                m26020y();
            }
        }
    }

    public void setEmojiViewCacheType(int i) {
        this.f71053c0 = i;
        op3 op3Var = this.f71054d;
        if (op3Var != null) {
            op3Var.f85163c = i;
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        np3 np3Var = this.f71048a;
        np3Var.setEnabled(z);
        this.f71050b.setVisibility(z ? 0 : 8);
        int m16645M = AbstractC1097nl.m16645M(this.f71036L == 0 ? 11.0f : 8.0f);
        if (z) {
            np3Var.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(40.0f) : 0, 0, s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(40.0f), m16645M);
        } else {
            np3Var.setPadding(0, 0, 0, m16645M);
        }
    }

    public void setFilters(InputFilter[] inputFilterArr) {
        this.f71048a.setFilters(inputFilterArr);
    }

    @Override // android.view.View
    public void setFocusable(boolean z) {
        this.f71048a.setFocusable(z);
    }

    public void setHint(CharSequence charSequence) {
        this.f71048a.setHint(charSequence);
    }

    public void setKeyboardHost(sp3 sp3Var) {
        this.f71041Q = sp3Var;
    }

    public void setMaxLines(int i) {
        this.f71048a.setMaxLines(i);
    }

    public void setSelection(int i) {
        this.f71048a.setSelection(i);
    }

    public void setSizeNotifierLayout(fja fjaVar) {
        fja fjaVar2 = this.f71056f;
        if (fjaVar2 != null) {
            fjaVar2.f18873r.remove(this);
        }
        this.f71056f = fjaVar;
        fjaVar.f18873r.add(this);
    }

    public void setSuggestionsEnabled(boolean z) {
        np3 np3Var = this.f71048a;
        int inputType = np3Var.getInputType();
        int i = !z ? inputType | TLObject.FLAG_19 : inputType & (-524289);
        if (np3Var.getInputType() != i) {
            np3Var.setInputType(i);
        }
    }

    public void setText(CharSequence charSequence) {
        this.f71048a.setText(charSequence);
    }

    /* renamed from: u */
    public final void m26018u() {
        this.f71030F = true;
        m26011l();
    }

    /* renamed from: v */
    public final void m26019v() {
        this.f71030F = false;
        if (this.f71031G) {
            this.f71031G = false;
            np3 np3Var = this.f71048a;
            np3Var.requestFocus();
            sp3 sp3Var = this.f71041Q;
            if (sp3Var != null) {
                ((qy1) ((ak9) sp3Var).f2243b).m32684v(np3Var);
            } else {
                AbstractC1097nl.m16619G3(np3Var);
            }
            if (AbstractC1097nl.f46064D || this.f71061w || AbstractC1097nl.f46065E || AbstractC1097nl.m16672R1()) {
                return;
            }
            this.f71038N = true;
            mo11537x();
            mp3 mp3Var = this.f71040P;
            AbstractC1097nl.m16800r(mp3Var);
            AbstractC1097nl.m16744f3(mp3Var, 100L);
        }
    }

    /* renamed from: w */
    public boolean mo11536w(int i) {
        return true;
    }

    /* renamed from: y */
    public final void m26020y() {
        this.f71056f.getHeight();
    }

    /* renamed from: z */
    public final void m26021z() {
        mo11537x();
        boolean z = false;
        m26005B((AbstractC1097nl.f46064D || this.f71030F) ? 0 : 2);
        np3 np3Var = this.f71048a;
        np3Var.requestFocus();
        sp3 sp3Var = this.f71041Q;
        if (sp3Var != null) {
            ((qy1) ((ak9) sp3Var).f2243b).m32684v(np3Var);
        } else {
            AbstractC1097nl.m16619G3(np3Var);
        }
        if (this.f71030F) {
            this.f71031G = true;
            return;
        }
        sp3 sp3Var2 = this.f71041Q;
        mp3 mp3Var = this.f71040P;
        if (sp3Var2 == null) {
            if (AbstractC1097nl.f46064D || this.f71061w || AbstractC1097nl.f46065E || AbstractC1097nl.m16672R1()) {
                return;
            }
            this.f71038N = true;
            AbstractC1097nl.m16800r(mp3Var);
            AbstractC1097nl.m16744f3(mp3Var, 100L);
            return;
        }
        if (np3Var.isFocused() && ((qy1) ((ak9) this.f71041Q).f2243b).f91684G) {
            z = true;
        }
        this.f71061w = z;
        if (AbstractC1097nl.f46064D || z) {
            return;
        }
        this.f71038N = true;
        mc3 mc3Var = this.f71047W;
        AbstractC1097nl.m16800r(mc3Var);
        AbstractC1097nl.m16744f3(mc3Var, 1500L);
        if (AbstractC1097nl.f46065E || AbstractC1097nl.m16672R1()) {
            return;
        }
        AbstractC1097nl.m16800r(mp3Var);
        AbstractC1097nl.m16744f3(mp3Var, 100L);
    }

    /* renamed from: C */
    public void mo3607C() {
    }

    /* renamed from: c */
    public void mo17101c() {
    }

    /* renamed from: f */
    public void mo17102f() {
    }

    /* renamed from: r */
    public void mo3609r() {
    }

    public void setDelegate(rp3 rp3Var) {
    }

    /* renamed from: x */
    public void mo11537x() {
    }

    /* renamed from: h */
    public void mo11534h(Canvas canvas, op3 op3Var) {
    }

    /* renamed from: j */
    public void mo17103j(ActionMode actionMode, Menu menu) {
    }

    /* renamed from: t */
    public void mo11535t(int i, int i2) {
    }

    public tp3(Context context, hv0 hv0Var, p62 p62Var) {
        this(context, hv0Var, p62Var, 0, false, null);
    }
}
