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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class gr3 extends FrameLayout implements tm7, uja {

    /* renamed from: H */
    public boolean f23580H;

    /* renamed from: I */
    public boolean f23581I;

    /* renamed from: J */
    public boolean f23582J;

    /* renamed from: K */
    public int f23583K;

    /* renamed from: L */
    public boolean f23584L;

    /* renamed from: M */
    public final boolean f23585M;

    /* renamed from: N */
    public boolean f23586N;

    /* renamed from: O */
    public final int f23587O;

    /* renamed from: P */
    public final s7e f23588P;

    /* renamed from: Q */
    public boolean f23589Q;

    /* renamed from: R */
    public boolean f23590R;

    /* renamed from: S */
    public final co3 f23591S;

    /* renamed from: T */
    public fr3 f23592T;

    /* renamed from: U */
    public zq3 f23593U;

    /* renamed from: V */
    public ViewTreeObserver f23594V;

    /* renamed from: W */
    public int f23595W;

    /* renamed from: a */
    public final ar3 f23596a;

    /* renamed from: a0 */
    public boolean f23597a0;

    /* renamed from: b */
    public final r11 f23598b;

    /* renamed from: b0 */
    public float f23599b0;

    /* renamed from: c */
    public final f99 f23600c;

    /* renamed from: c0 */
    public final m93 f23601c0;

    /* renamed from: d */
    public br3 f23602d;

    /* renamed from: d0 */
    public boolean f23603d0;

    /* renamed from: e */
    public boolean f23604e;

    /* renamed from: e0 */
    public boolean f23605e0;

    /* renamed from: f */
    public vja f23606f;

    /* renamed from: f0 */
    public int f23607f0;

    /* renamed from: h */
    public final AbstractC1224e f23608h;

    /* renamed from: n */
    public boolean f23609n;

    /* renamed from: r */
    public int f23610r;

    /* renamed from: s */
    public int f23611s;

    /* renamed from: w */
    public boolean f23612w;

    /* renamed from: x */
    public int f23613x;

    /* renamed from: y */
    public boolean f23614y;

    public gr3(Context context, vja vjaVar, AbstractC1224e abstractC1224e, int i, boolean z, s7e s7eVar) {
        super(context);
        this.f23581I = true;
        this.f23591S = new co3(this, (byte) 2);
        this.f23601c0 = new m93((Object) this, (byte) 23);
        this.f23607f0 = 2;
        this.f23585M = z;
        this.f23588P = s7eVar;
        this.f23587O = i;
        this.f23608h = abstractC1224e;
        this.f23606f = vjaVar;
        vjaVar.f79173r.add(this);
        ar3 ar3Var = new ar3(this, context, s7eVar, i);
        this.f23596a = ar3Var;
        ar3Var.setImeOptions(TLObject.FLAG_28);
        ar3Var.setInputType(ar3Var.getInputType() | TLObject.FLAG_14);
        ar3Var.setFocusable(ar3Var.isEnabled());
        ar3Var.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        ar3Var.setCursorWidth(1.5f);
        int i2 = w7e.f80937A6;
        z8e.m33904l(ar3Var, 30, i2, s7eVar);
        if (i == 0) {
            ar3Var.setTextSize(1, 18.0f);
            ar3Var.setMaxLines(4);
            ar3Var.setGravity((x96.f85302a0 ? 5 : 3) | 16);
            ar3Var.setBackground(null);
            z8e.m33869E(ar3Var, w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, s7eVar);
            z8e.m33867C(ar3Var, w7e.f80961B6, s7eVar);
            z8e.m33887W(ar3Var, i2, s7eVar);
            z8e.m33904l(ar3Var, 36, w7e.f81691gg, s7eVar);
            ar3Var.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(40.0f) : 0, 0, x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(11.0f));
            boolean z2 = x96.f85302a0;
            addView(ar3Var, zch.m33988d(-1, -2.0f, 19, z2 ? 11.0f : 0.0f, 1.0f, z2 ? 0.0f : 11.0f, 0.0f));
        } else if (i == 2 || i == 3) {
            ar3Var.setTextSize(1, 16.0f);
            ar3Var.setMaxLines(8);
            ar3Var.setGravity(19);
            ar3Var.setAllowTextEntitiesIntersection(true);
            ar3Var.setHintTextColor(-1929379841);
            ar3Var.setTextColor(-1);
            ar3Var.setCursorColor(-1);
            ar3Var.setBackground(null);
            ar3Var.setClipToPadding(false);
            ar3Var.setPadding(0, AbstractC0361gm.m8796M(9.0f), 0, AbstractC0361gm.m8796M(9.0f));
            ar3Var.setHandlesColor(-1);
            ar3Var.setHighlightColor(822083583);
            ar3Var.setLinkTextColor(-12147733);
            ar3Var.f90618H = -1;
            ar3Var.setTextIsSelectable(true);
            setClipChildren(false);
            setClipToPadding(false);
            addView(ar3Var, zch.m33988d(-1, -1.0f, 19, 40.0f, 0.0f, 24.0f, 0.0f));
        } else if (i == 4) {
            ar3Var.setTextSize(1, 18.0f);
            ar3Var.setMaxLines(4);
            ar3Var.setGravity(19);
            z8e.m33867C(ar3Var, w7e.f81847n5, s7eVar);
            z8e.m33887W(ar3Var, w7e.f81608d5, s7eVar);
            ar3Var.setBackground(null);
            ar3Var.setPadding(0, AbstractC0361gm.m8796M(11.0f), 0, AbstractC0361gm.m8796M(12.0f));
            addView(ar3Var, zch.m33988d(-1, -1.0f, 19, 14.0f, 0.0f, 48.0f, 0.0f));
        } else {
            ar3Var.setTextSize(1, 18.0f);
            ar3Var.setMaxLines(4);
            ar3Var.setGravity(19);
            z8e.m33867C(ar3Var, w7e.f81847n5, s7eVar);
            z8e.m33887W(ar3Var, w7e.f81608d5, s7eVar);
            ar3Var.setBackground(null);
            ar3Var.setPadding(0, AbstractC0361gm.m8796M(11.0f), 0, AbstractC0361gm.m8796M(12.0f));
            addView(ar3Var, zch.m33988d(-1, -1.0f, 19, 48.0f, 0.0f, 0.0f, 0.0f));
        }
        r11 r11Var = new r11(this, context);
        this.f23598b = r11Var;
        r11Var.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        f99 f99Var = new f99(context);
        this.f23600c = f99Var;
        r11Var.setImageDrawable(f99Var);
        if (i == 0) {
            z8e.m33915w(this, f99Var, w7e.f81131Ie, s7eVar, PorterDuff.Mode.MULTIPLY);
            f99Var.m6844a(R.drawable.smiles_tab_smiles, false);
            addView(r11Var, zch.m33988d(48, 48.0f, (x96.f85302a0 ? 3 : 5) | 16, 0.0f, 0.0f, 0.0f, 5.0f));
        } else if (i == 2 || i == 3) {
            f99Var.setColorFilter(new PorterDuffColorFilter(-1929379841, PorterDuff.Mode.MULTIPLY));
            f99Var.m6844a(R.drawable.input_smile, false);
            addView(r11Var, zch.m33988d(40, 40.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        } else if (i == 4) {
            z8e.m33915w(this, f99Var, w7e.f81131Ie, s7eVar, PorterDuff.Mode.MULTIPLY);
            f99Var.m6844a(R.drawable.input_smile, false);
            addView(r11Var, zch.m33988d(48, 48.0f, 53, 0.0f, 0.0f, 0.0f, 0.0f));
        } else if (i == 5) {
            z8e.m33915w(this, f99Var, w7e.f81514Z6, s7eVar, PorterDuff.Mode.MULTIPLY);
            f99Var.m6844a(R.drawable.input_smile, false);
            addView(r11Var, zch.m33988d(48, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        } else {
            z8e.m33915w(this, f99Var, w7e.f81131Ie, s7eVar, PorterDuff.Mode.MULTIPLY);
            f99Var.m6844a(R.drawable.input_smile, false);
            addView(r11Var, zch.m33988d(48, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        }
        int i3 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i3, s7eVar), 1, -1);
        v8e m33876L = z8e.m33876L(i3);
        r11Var.setBackground(m30844d0);
        z8e.m33902j(r11Var, m30844d0, null, m33876L, s7eVar);
        r11Var.setOnClickListener(new ViewOnClickListenerC0077b0(this, vjaVar, s7eVar, (byte) 28));
        r11Var.setContentDescription(x96.m31732M0(2131751119, null));
    }

    /* renamed from: A */
    public final void m9133A(int i, int i2) {
        this.f23596a.setSelection(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v5, types: [zq3] */
    /* renamed from: B */
    public final void m9134B(int i) {
        int i2;
        f99 f99Var = this.f23600c;
        if (i != 1) {
            m9139d();
            if (this.f23598b != null) {
                if (this.f23587O == 0) {
                    f99Var.m6844a(R.drawable.smiles_tab_smiles, true);
                } else {
                    f99Var.m6844a(R.drawable.input_smile, true);
                }
            }
            if (this.f23602d != null) {
                this.f23604e = false;
                mo9153r();
                if (this.f23592T == null && (AbstractC0361gm.f23025D || AbstractC0361gm.f23026E)) {
                    this.f23602d.setVisibility(8);
                    this.f23599b0 = 0.0f;
                }
            }
            vja vjaVar = this.f23606f;
            if (vjaVar != null) {
                if (i == 0) {
                    this.f23613x = 0;
                    this.f23599b0 = 0.0f;
                }
                vjaVar.requestLayout();
                m9160y();
                return;
            }
            return;
        }
        br3 br3Var = this.f23602d;
        if (br3Var != null) {
            br3Var.getVisibility();
        }
        mo9142g();
        this.f23602d.setVisibility(0);
        this.f23604e = true;
        this.f23599b0 = 1.0f;
        br3 br3Var2 = this.f23602d;
        fr3 fr3Var = this.f23592T;
        if (fr3Var != null) {
            i2 = ((vk9) fr3Var).m30162b0(this.f23614y);
        } else {
            if (this.f23610r <= 0) {
                if (AbstractC0361gm.m8833T1()) {
                    this.f23610r = AbstractC0361gm.m8796M(150.0f);
                } else {
                    this.f23610r = ra7.m25521f1().getInt("kbd_height", AbstractC0361gm.m8796M(200.0f));
                }
            }
            int i3 = this.f23611s;
            if (i3 <= 0) {
                if (AbstractC0361gm.m8833T1()) {
                    i3 = AbstractC0361gm.m8796M(150.0f);
                    this.f23611s = i3;
                } else {
                    i3 = ra7.m25521f1().getInt("kbd_height_land3", AbstractC0361gm.m8796M(200.0f));
                    this.f23611s = i3;
                }
            }
            Point point = AbstractC0361gm.f23080q;
            if (point.x <= point.y) {
                i3 = this.f23610r;
            }
            i2 = i3 + (this.f23586N ? AbstractC0361gm.f23074n : 0);
            if (this.f23614y) {
                i2 = Math.min(AbstractC0361gm.m8796M(200.0f) + i2, point.y);
            }
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) br3Var2.getLayoutParams();
        layoutParams.height = i2;
        br3Var2.setLayoutParams(layoutParams);
        if (this.f23592T != null && (!this.f23602d.isLaidOut() || this.f23602d.getHeight() <= 0)) {
            m9139d();
            this.f23595W = 0;
            final ViewTreeObserver.OnPreDrawListener[] onPreDrawListenerArr = {r5};
            ?? r5 = new ViewTreeObserver.OnPreDrawListener() { // from class: zq3
                /* JADX WARN: Code restructure failed: missing block: B:21:0x003f, code lost:
                
                    if (r5 > 10) goto L20;
                 */
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final boolean onPreDraw() {
                    gr3 gr3Var = gr3.this;
                    zq3 zq3Var = gr3Var.f23593U;
                    ViewTreeObserver.OnPreDrawListener[] onPreDrawListenerArr2 = onPreDrawListenerArr;
                    if (zq3Var != onPreDrawListenerArr2[0]) {
                        ViewTreeObserver viewTreeObserver = gr3Var.f23596a.getViewTreeObserver();
                        if (viewTreeObserver.isAlive()) {
                            viewTreeObserver.removeOnPreDrawListener(onPreDrawListenerArr2[0]);
                            return true;
                        }
                    } else {
                        if (!gr3Var.f23604e) {
                            gr3Var.m9139d();
                            return true;
                        }
                        br3 br3Var3 = gr3Var.f23602d;
                        if (br3Var3 == null || !br3Var3.isLaidOut() || gr3Var.f23602d.getHeight() <= 0) {
                            int i4 = gr3Var.f23595W + 1;
                            gr3Var.f23595W = i4;
                        }
                        gr3Var.m9139d();
                        gr3Var.m9147l();
                    }
                    return true;
                }
            };
            this.f23593U = r5;
            ViewTreeObserver viewTreeObserver = this.f23596a.getViewTreeObserver();
            this.f23594V = viewTreeObserver;
            viewTreeObserver.addOnPreDrawListener(this.f23593U);
        } else if (this.f23592T != null || (!AbstractC0361gm.f23026E && !AbstractC0361gm.m8833T1())) {
            m9139d();
            m9147l();
        }
        vja vjaVar2 = this.f23606f;
        if (vjaVar2 != null) {
            this.f23613x = i2;
            vjaVar2.requestLayout();
            f99Var.m6844a(R.drawable.input_keyboard, true);
            m9160y();
        }
        mo9153r();
        fr3 fr3Var2 = this.f23592T;
        br3 br3Var3 = this.f23602d;
        if (fr3Var2 != null) {
            br3Var3.setAlpha(1.0f);
            this.f23599b0 = 1.0f;
        } else {
            br3Var3.setAlpha(1.0f);
            this.f23599b0 = 1.0f;
            mo9138c();
        }
    }

    @Override // p000.uja
    /* renamed from: R */
    public final void mo7697R(int i, boolean z) {
        boolean z2;
        int i2;
        int i3;
        if (this.f23592T == null && i > AbstractC0361gm.m8796M(50.0f) && ((this.f23612w || (i3 = this.f23587O) == 2 || i3 == 3) && !AbstractC0361gm.f23026E && !AbstractC0361gm.m8833T1())) {
            if (z) {
                this.f23611s = i;
                ra7.m25521f1().edit().putInt("kbd_height_land3", this.f23611s).commit();
            } else {
                this.f23610r = i;
                ra7.m25521f1().edit().putInt("kbd_height", this.f23610r).commit();
            }
        }
        boolean z3 = false;
        if (this.f23604e) {
            fr3 fr3Var = this.f23592T;
            if (fr3Var != null) {
                i2 = ((vk9) fr3Var).m30162b0(this.f23614y);
            } else {
                i2 = (z ? this.f23611s : this.f23610r) + (this.f23586N ? AbstractC0361gm.f23074n : 0);
                if (this.f23614y) {
                    i2 = Math.min(AbstractC0361gm.m8796M(200.0f) + i2, AbstractC0361gm.f23080q.y);
                }
            }
            int i4 = this.f23592T != null ? -1 : AbstractC0361gm.f23080q.x;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f23602d.getLayoutParams();
            if (layoutParams.width != i4 || layoutParams.height != i2) {
                layoutParams.width = i4;
                layoutParams.height = i2;
                this.f23602d.setLayoutParams(layoutParams);
                vja vjaVar = this.f23606f;
                if (vjaVar != null) {
                    this.f23613x = layoutParams.height;
                    vjaVar.requestLayout();
                    m9160y();
                    if (this.f23605e0 != this.f23614y) {
                        mo9153r();
                    }
                }
            }
        }
        this.f23605e0 = this.f23614y;
        if (this.f23592T != null) {
            m9160y();
            return;
        }
        int i5 = this.f23583K;
        ar3 ar3Var = this.f23596a;
        if (i5 == i && this.f23584L == z) {
            if (mo9137b()) {
                if (ar3Var.isFocused() && i > 0) {
                    z3 = true;
                }
                this.f23612w = z3;
            }
            m9160y();
            return;
        }
        this.f23583K = i;
        this.f23584L = z;
        boolean z4 = this.f23612w;
        boolean z5 = ar3Var.isFocused() && i > 0;
        this.f23612w = z5;
        if (z5 && this.f23604e) {
            m9134B(0);
        }
        if (this.f23613x != 0 && !(z2 = this.f23612w) && z2 != z4 && !this.f23604e) {
            this.f23613x = 0;
            this.f23606f.requestLayout();
        }
        if (this.f23612w && this.f23589Q) {
            this.f23589Q = false;
            AbstractC0361gm.m8955r(this.f23591S);
        }
        m9160y();
    }

    /* renamed from: a */
    public boolean mo9136a() {
        int i = this.f23587O;
        return i == 2 || i == 3 || i == 5;
    }

    /* renamed from: b */
    public boolean mo9137b() {
        return this instanceof k75;
    }

    /* renamed from: d */
    public final void m9139d() {
        if (this.f23593U != null) {
            ViewTreeObserver viewTreeObserver = this.f23594V;
            if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                this.f23594V.removeOnPreDrawListener(this.f23593U);
            }
            this.f23593U = null;
            this.f23594V = null;
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86773r4) {
            br3 br3Var = this.f23602d;
            if (br3Var != null) {
                br3Var.f6942T.mo12228n1();
            }
            ar3 ar3Var = this.f23596a;
            if (ar3Var != null) {
                int currentTextColor = ar3Var.getCurrentTextColor();
                ar3Var.setTextColor(-1);
                ar3Var.setTextColor(currentTextColor);
            }
        }
    }

    /* renamed from: e */
    public final void m9140e() {
        if (this.f23592T == null || !this.f23589Q) {
            return;
        }
        this.f23589Q = false;
        AbstractC0361gm.m8955r(this.f23601c0);
        AbstractC0361gm.m8955r(this.f23591S);
    }

    /* renamed from: g */
    public void mo9142g() {
        br3 br3Var = this.f23602d;
        if (br3Var != null && br3Var.f6988g1 != sue.f70479w0) {
            this.f23606f.removeView(br3Var);
            br3Var = null;
            this.f23602d = null;
        }
        if (br3Var != null) {
            return;
        }
        Context context = getContext();
        boolean mo9137b = mo9137b();
        int i = this.f23587O;
        br3 br3Var2 = new br3(this, this.f23608h, this.f23585M, context, mo9137b, (i == 2 || i == 3 || i == 5) ? false : true, this.f23588P, this.f23603d0);
        this.f23602d = br3Var2;
        br3Var2.f6971c = this.f23607f0;
        br3Var2.f6959Y0 = this.f23597a0;
        br3Var2.setVisibility(8);
        this.f23599b0 = 0.0f;
        if (AbstractC0361gm.m8833T1()) {
            this.f23602d.setForseMultiwindowLayout(true);
        }
        this.f23602d.setDelegate(new dr3(this));
        this.f23606f.addView(this.f23602d);
    }

    public uq3 getEditText() {
        return this.f23596a;
    }

    public View getEmojiButton() {
        return this.f23598b;
    }

    public int getEmojiPadding() {
        return this.f23613x;
    }

    public float getEmojiPaddingShown() {
        return this.f23599b0;
    }

    public bz3 getEmojiView() {
        return this.f23602d;
    }

    public int getKeyboardHeight() {
        fr3 fr3Var = this.f23592T;
        if (fr3Var != null) {
            return ((vk9) fr3Var).m30162b0(this.f23614y);
        }
        Point point = AbstractC0361gm.f23080q;
        int i = (point.x > point.y ? this.f23611s : this.f23610r) + (this.f23586N ? AbstractC0361gm.f23074n : 0);
        return this.f23614y ? Math.min(AbstractC0361gm.m8796M(200.0f) + i, point.y) : i;
    }

    public Editable getText() {
        return this.f23596a.getText();
    }

    /* renamed from: i */
    public int mo9144i() {
        return C1651vm.m30183f();
    }

    /* renamed from: k */
    public final void m9146k() {
        br3 br3Var;
        if (!this.f23604e && (br3Var = this.f23602d) != null && br3Var.getVisibility() != 8) {
            this.f23602d.setVisibility(8);
            this.f23599b0 = 0.0f;
        }
        this.f23613x = 0;
        boolean z = this.f23614y;
        this.f23614y = false;
        if (z) {
            br3 br3Var2 = this.f23602d;
            if (br3Var2 != null) {
                br3Var2.m3011r(false);
            }
            mo9135C();
        }
    }

    /* renamed from: l */
    public final void m9147l() {
        fr3 fr3Var = this.f23592T;
        ar3 ar3Var = this.f23596a;
        if (fr3Var != null) {
            ((ny1) ((vk9) fr3Var).f79269b).m28328j(ar3Var);
        } else {
            AbstractC0361gm.m8987x1(ar3Var);
        }
    }

    /* renamed from: m */
    public final void m9148m(boolean z) {
        if (this.f23604e) {
            m9134B(0);
        }
        if (z && this.f23592T == null) {
            br3 br3Var = this.f23602d;
            if (br3Var == null || br3Var.getVisibility() != 0 || this.f23589Q) {
                m9146k();
            } else {
                int measuredHeight = this.f23602d.getMeasuredHeight();
                if (this.f23602d.getParent() instanceof ViewGroup) {
                    measuredHeight += ((ViewGroup) this.f23602d.getParent()).getHeight() - this.f23602d.getBottom();
                }
                this.f23599b0 = 1.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, measuredHeight);
                ofFloat.addUpdateListener(new ru0(this, measuredHeight, (byte) 1));
                this.f23590R = true;
                ofFloat.addListener(new vc2((Object) this, (byte) 18));
                ofFloat.setDuration(250L);
                ofFloat.setInterpolator(AbstractC0276eb.f14812w);
                ofFloat.start();
            }
        }
        boolean z2 = this.f23614y;
        this.f23614y = false;
        if (z2) {
            br3 br3Var2 = this.f23602d;
            if (br3Var2 != null) {
                br3Var2.m3011r(false);
            }
            mo9135C();
        }
    }

    /* renamed from: n */
    public final boolean m9149n(View view) {
        return view == this.f23602d;
    }

    /* renamed from: o */
    public final boolean m9150o() {
        br3 br3Var = this.f23602d;
        return br3Var != null && br3Var.getVisibility() == 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32091e().m32095b(this, xm7.f86773r4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m9139d();
        m9140e();
        xm7.m32091e().m32104n(this, xm7.f86773r4);
    }

    /* renamed from: p */
    public final int m9151p() {
        return this.f23596a.length();
    }

    /* renamed from: q */
    public final void m9152q() {
        this.f23580H = true;
        br3 br3Var = this.f23602d;
        if (br3Var != null) {
            br3Var.m3019z();
        }
        vja vjaVar = this.f23606f;
        if (vjaVar != null) {
            vjaVar.f79173r.remove(this);
        }
    }

    /* renamed from: s */
    public final void m9154s(boolean z) {
        boolean z2;
        if (this.f23592T != null) {
            boolean z3 = this.f23612w;
            boolean z4 = this.f23596a.isFocused() && z;
            this.f23612w = z4;
            if (z4 && this.f23604e) {
                m9134B(0);
            }
            if (this.f23613x != 0 && !(z2 = this.f23612w) && z2 != z3 && !this.f23604e) {
                this.f23613x = 0;
                vja vjaVar = this.f23606f;
                if (vjaVar != null) {
                    vjaVar.requestLayout();
                }
            }
            if (this.f23612w) {
                m9140e();
            }
            if (this.f23606f != null) {
                m9160y();
            }
        }
    }

    public void setEmojiViewCacheType(int i) {
        this.f23607f0 = i;
        br3 br3Var = this.f23602d;
        if (br3Var != null) {
            br3Var.f6971c = i;
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        ar3 ar3Var = this.f23596a;
        ar3Var.setEnabled(z);
        this.f23598b.setVisibility(z ? 0 : 8);
        int m8796M = AbstractC0361gm.m8796M(this.f23587O == 0 ? 11.0f : 8.0f);
        if (z) {
            ar3Var.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(40.0f) : 0, 0, x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(40.0f), m8796M);
        } else {
            ar3Var.setPadding(0, 0, 0, m8796M);
        }
    }

    public void setFilters(InputFilter[] inputFilterArr) {
        this.f23596a.setFilters(inputFilterArr);
    }

    @Override // android.view.View
    public void setFocusable(boolean z) {
        this.f23596a.setFocusable(z);
    }

    public void setHint(CharSequence charSequence) {
        this.f23596a.setHint(charSequence);
    }

    public void setKeyboardHost(fr3 fr3Var) {
        this.f23592T = fr3Var;
    }

    public void setMaxLines(int i) {
        this.f23596a.setMaxLines(i);
    }

    public void setSelection(int i) {
        this.f23596a.setSelection(i);
    }

    public void setSizeNotifierLayout(vja vjaVar) {
        vja vjaVar2 = this.f23606f;
        if (vjaVar2 != null) {
            vjaVar2.f79173r.remove(this);
        }
        this.f23606f = vjaVar;
        vjaVar.f79173r.add(this);
    }

    public void setSuggestionsEnabled(boolean z) {
        ar3 ar3Var = this.f23596a;
        int inputType = ar3Var.getInputType();
        int i = !z ? inputType | TLObject.FLAG_19 : inputType & (-524289);
        if (ar3Var.getInputType() != i) {
            ar3Var.setInputType(i);
        }
    }

    public void setText(CharSequence charSequence) {
        this.f23596a.setText(charSequence);
    }

    /* renamed from: u */
    public final void m9156u() {
        this.f23581I = true;
        m9147l();
    }

    /* renamed from: v */
    public final void m9157v() {
        this.f23581I = false;
        if (this.f23582J) {
            this.f23582J = false;
            ar3 ar3Var = this.f23596a;
            ar3Var.requestFocus();
            fr3 fr3Var = this.f23592T;
            if (fr3Var != null) {
                ((ny1) ((vk9) fr3Var).f79269b).m28338v(ar3Var);
            } else {
                AbstractC0361gm.m8785J3(ar3Var);
            }
            if (AbstractC0361gm.f23025D || this.f23612w || AbstractC0361gm.f23026E || AbstractC0361gm.m8833T1()) {
                return;
            }
            this.f23589Q = true;
            mo9159x();
            co3 co3Var = this.f23591S;
            AbstractC0361gm.m8955r(co3Var);
            AbstractC0361gm.m8914i3(co3Var, 100L);
        }
    }

    /* renamed from: w */
    public boolean mo9158w(int i) {
        return true;
    }

    /* renamed from: y */
    public final void m9160y() {
        this.f23606f.getHeight();
    }

    /* renamed from: z */
    public final void m9161z() {
        mo9159x();
        boolean z = false;
        m9134B((AbstractC0361gm.f23025D || this.f23581I) ? 0 : 2);
        ar3 ar3Var = this.f23596a;
        ar3Var.requestFocus();
        fr3 fr3Var = this.f23592T;
        if (fr3Var != null) {
            ((ny1) ((vk9) fr3Var).f79269b).m28338v(ar3Var);
        } else {
            AbstractC0361gm.m8785J3(ar3Var);
        }
        if (this.f23581I) {
            this.f23582J = true;
            return;
        }
        fr3 fr3Var2 = this.f23592T;
        co3 co3Var = this.f23591S;
        if (fr3Var2 == null) {
            if (AbstractC0361gm.f23025D || this.f23612w || AbstractC0361gm.f23026E || AbstractC0361gm.m8833T1()) {
                return;
            }
            this.f23589Q = true;
            AbstractC0361gm.m8955r(co3Var);
            AbstractC0361gm.m8914i3(co3Var, 100L);
            return;
        }
        if (ar3Var.isFocused() && ((ny1) ((vk9) this.f23592T).f79269b).f73738J) {
            z = true;
        }
        this.f23612w = z;
        if (AbstractC0361gm.f23025D || z) {
            return;
        }
        this.f23589Q = true;
        m93 m93Var = this.f23601c0;
        AbstractC0361gm.m8955r(m93Var);
        AbstractC0361gm.m8914i3(m93Var, 1500L);
        if (AbstractC0361gm.f23026E || AbstractC0361gm.m8833T1()) {
            return;
        }
        AbstractC0361gm.m8955r(co3Var);
        AbstractC0361gm.m8914i3(co3Var, 100L);
    }

    /* renamed from: C */
    public void mo9135C() {
    }

    /* renamed from: c */
    public void mo9138c() {
    }

    /* renamed from: f */
    public void mo9141f() {
    }

    /* renamed from: r */
    public void mo9153r() {
    }

    /* renamed from: x */
    public void mo9159x() {
    }

    public void setDelegate(er3 er3Var) {
    }

    /* renamed from: h */
    public void mo9143h(Canvas canvas, br3 br3Var) {
    }

    /* renamed from: j */
    public void mo9145j(ActionMode actionMode, Menu menu) {
    }

    /* renamed from: t */
    public void mo9155t(int i, int i2) {
    }

    public gr3(Context context, xv0 xv0Var, s62 s62Var) {
        this(context, xv0Var, s62Var, 0, false, null);
    }
}
