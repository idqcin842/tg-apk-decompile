package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: r0 */
/* loaded from: classes2.dex */
public final class DialogC1479r0 extends bw0 {

    /* renamed from: R1 */
    public final FrameLayout f64369R1;

    /* renamed from: S1 */
    public final FrameLayout f64370S1;

    /* renamed from: T1 */
    public final mc0 f64371T1;

    /* renamed from: U1 */
    public final wq3 f64372U1;

    /* renamed from: V1 */
    public final wq3 f64373V1;

    /* renamed from: W1 */
    public final FrameLayout f64374W1;

    /* renamed from: X1 */
    public final ce2 f64375X1;

    /* renamed from: Y1 */
    public final FrameLayout f64376Y1;

    /* renamed from: Z1 */
    public final FrameLayout f64377Z1;

    /* renamed from: a2 */
    public final s21 f64378a2;

    /* renamed from: b2 */
    public Long f64379b2;

    /* renamed from: c2 */
    public C1442q0 f64380c2;

    /* renamed from: d2 */
    public eeb f64381d2;

    /* renamed from: e2 */
    public C0338g f64382e2;

    /* renamed from: f2 */
    public C0338g f64383f2;

    /* renamed from: g2 */
    public int f64384g2;

    /* renamed from: h2 */
    public dte f64385h2;

    /* renamed from: i2 */
    public int f64386i2;

    public DialogC1479r0(Context context, s7e s7eVar) {
        super(context, null, true, false, 2, s7eVar);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        int i = w7e.f80937A6;
        z8e.m33910r(imageView, i, s7eVar, PorterDuff.Mode.SRC_ATOP);
        final byte b = 1;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30884q1(0.1f, w7e.m30895u0(i, this.f6358K0)), 1, -1);
        v8e m33874J = z8e.m33874J(0.1f, i);
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33874J, s7eVar);
        this.f6541n1.addView(imageView, zch.m33988d(54, 54.0f, 85, 0.0f, 0.0f, 8.0f, 0.0f));
        pjh.m23047b(imageView, 0.1f, 1.5f);
        final byte b2 = 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: j0

            /* renamed from: b */
            public final /* synthetic */ DialogC1479r0 f32708b;

            {
                this.f32708b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                DialogC1479r0 dialogC1479r0 = this.f32708b;
                switch (b3) {
                    case 0:
                        dialogC1479r0.dismiss();
                        break;
                    case 1:
                        dialogC1479r0.m25218U0();
                        break;
                    default:
                        dialogC1479r0.f64375X1.m3407a(!r1.f8214a.f53310q, true);
                        break;
                }
            }
        });
        FrameLayout frameLayout = new FrameLayout(context);
        this.f64369R1 = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f64370S1 = frameLayout2;
        int m8796M = AbstractC0361gm.m8796M(100.0f);
        int i2 = w7e.f81467X5;
        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30895u0(i2, s7eVar));
        v8e m33876L = z8e.m33876L(i2);
        frameLayout2.setBackground(m30791I);
        z8e.m33902j(frameLayout2, m30791I, m33876L, null, s7eVar);
        pjh.m23046a(frameLayout2);
        frameLayout.addView(frameLayout2, zch.m33989e(100, 100, 17));
        mc0 mc0Var = new mc0(context);
        this.f64371T1 = mc0Var;
        m25220W0();
        frameLayout2.addView(mc0Var, zch.m33989e(64, 64, 17));
        frameLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: j0

            /* renamed from: b */
            public final /* synthetic */ DialogC1479r0 f32708b;

            {
                this.f32708b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                DialogC1479r0 dialogC1479r0 = this.f32708b;
                switch (b3) {
                    case 0:
                        dialogC1479r0.dismiss();
                        break;
                    case 1:
                        dialogC1479r0.m25218U0();
                        break;
                    default:
                        dialogC1479r0.f64375X1.m3407a(!r1.f8214a.f53310q, true);
                        break;
                }
            }
        });
        wq3 wq3Var = new wq3(context, x96.m31732M0(2131754962, null), false, false, ra7.m25539w1(this.f6389a).f65581r4.f38667h0.m28055f(), s7eVar);
        this.f64372U1 = wq3Var;
        wq3Var.f83573d.addTextChangedListener(new C1076n0(this, (byte) 0));
        wq3 wq3Var2 = new wq3(context, x96.m31732M0(2131754969, null), true, false, ra7.m25539w1(this.f6389a).f65581r4.f38672i0.m28055f(), s7eVar);
        this.f64373V1 = wq3Var2;
        final byte b3 = 2;
        wq3Var2.setShowLimitWhenNear(Math.max(100, ra7.m25539w1(this.f6389a).f65581r4.f38672i0.m28055f() / 2));
        wq3Var2.f83573d.addTextChangedListener(new C1076n0(this, (byte) 1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f));
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(0);
        int i3 = w7e.f81585c6;
        uk9 m30826W = w7e.m30826W(w7e.m30895u0(i3, s7eVar), 24, 24);
        v8e m33876L2 = z8e.m33876L(i3);
        linearLayout.setBackground(m30826W);
        z8e.m33902j(linearLayout, m30826W, null, m33876L2, s7eVar);
        ce2 ce2Var = new ce2(24, s7eVar, context);
        this.f64375X1 = ce2Var;
        ce2Var.m3408b(w7e.f81562b7, w7e.f81610d7, w7e.f81634e7);
        ce2Var.setDrawUnchecked(true);
        ce2Var.m3407a(false, false);
        ce2Var.setDrawBackgroundAsArc(10);
        linearLayout.addView(ce2Var, zch.m34004t(26, 26, 16, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        z8e.m33887W(textView, w7e.f81775k5, s7eVar);
        pp2.m23210p(14.0f, 1, 2131754979, textView, null);
        linearLayout.addView(textView, zch.m34004t(-2, -2, 16, 9, 0, 0, 0));
        linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: j0

            /* renamed from: b */
            public final /* synthetic */ DialogC1479r0 f32708b;

            {
                this.f32708b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                DialogC1479r0 dialogC1479r0 = this.f32708b;
                switch (b32) {
                    case 0:
                        dialogC1479r0.dismiss();
                        break;
                    case 1:
                        dialogC1479r0.m25218U0();
                        break;
                    default:
                        dialogC1479r0.f64375X1.m3407a(!r1.f8214a.f53310q, true);
                        break;
                }
            }
        });
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f64374W1 = frameLayout3;
        frameLayout3.addView(linearLayout, zch.m33988d(-2, -2.0f, 17, 2.0f, 2.0f, 2.0f, 2.0f));
        int i4 = w7e.f81399U6;
        this.f6399d0 = i4;
        m2767p0(w7e.m30895u0(i4, this.f6358K0));
        o59 o59Var = this.f6540m1;
        int i5 = this.f6429v0;
        o59Var.setPadding(i5, 0, i5, AbstractC0361gm.m8796M(66.0f));
        this.f6540m1.setClipToPadding(false);
        this.f6540m1.m18302z1();
        this.f6540m1.setOnItemClickListener(new C0965k0(this, s7eVar, b2));
        this.f6526E1 = false;
        this.f6525D1 = AbstractC0361gm.m8796M(12.0f);
        this.f6547t1 = 0.35f;
        this.f6372R0 = true;
        this.f6529H1 = true;
        C1113o0 c1113o0 = new C1113o0(this);
        c1113o0.f5481m = false;
        c1113o0.f20609C = false;
        c1113o0.m31607o(b03.f3708h);
        c1113o0.m31606n(350L);
        this.f6540m1.setItemAnimator(c1113o0);
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.f64376Y1 = frameLayout4;
        frameLayout4.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
        frameLayout4.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w7e.m30884q1(0.0f, w7e.m30895u0(i4, this.f6358K0)), w7e.m30895u0(i4, this.f6358K0), w7e.m30895u0(i4, this.f6358K0)}));
        FrameLayout.LayoutParams m33989e = zch.m33989e(-1, -2, 80);
        int i6 = m33989e.leftMargin;
        int i7 = this.f6429v0;
        m33989e.leftMargin = i6 + i7;
        m33989e.rightMargin += i7;
        this.f6392b.addView(frameLayout4, m33989e);
        FrameLayout frameLayout5 = new FrameLayout(context);
        this.f64377Z1 = frameLayout5;
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, -2.0f, 80, 6.0f, 0.0f, 6.0f, 60.0f);
        int i8 = m33988d.leftMargin;
        int i9 = this.f6429v0;
        m33988d.leftMargin = i8 + i9;
        m33988d.rightMargin += i9;
        this.f6392b.addView(frameLayout5, m33988d);
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        this.f64378a2 = m15363h;
        m15363h.setText(x96.m31732M0(2131754978, null));
        m15363h.setOnClickListener(new ViewOnClickListenerC1517s(this, s7eVar, b));
        frameLayout4.addView(m15363h, zch.m33989e(-1, 48, xm7.f86493C1));
        m25219V0();
        this.f64385h2.mo5498O(false);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, true, new C0228d(this, (byte) 2), this.f6358K0);
        this.f64385h2 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(this.f64381d2 != null ? 2131754993 : 2131754985, null);
    }

    /* renamed from: U0 */
    public final void m25218U0() {
        if (this.f64380c2 != null) {
            return;
        }
        C1405p0 c1405p0 = new C1405p0(this, getContext(), Integer.valueOf(AbstractC0361gm.m8796M(150.0f)), this.f6358K0, r6);
        c1405p0.setSelected(this.f64379b2);
        c1405p0.setSaveState(1);
        C1442q0 c1442q0 = new C1442q0(this, c1405p0);
        this.f64380c2 = c1442q0;
        wz9[] wz9VarArr = {c1442q0};
        c1442q0.showAsDropDown(this.f64370S1, AbstractC0361gm.m8796M(150.0f), -AbstractC0361gm.m8796M(390.0f), 80);
        wz9VarArr[0].m31472a();
    }

    /* renamed from: V0 */
    public final void m25219V0() {
        this.f64378a2.setEnabled(this.f64379b2 != null && this.f64372U1.getText().length() > 0 && this.f64373V1.getText().length() > 0);
    }

    /* renamed from: W0 */
    public final void m25220W0() {
        this.f64384g2 = 0;
        Long l = this.f64379b2;
        mc0 mc0Var = this.f64371T1;
        if (l == null) {
            mc0Var.setImageResource(R.drawable.menu_smile_add);
            mc0Var.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f81306Q5, this.f6358K0), PorterDuff.Mode.SRC_IN));
        } else {
            mc0Var.setAnimatedEmojiDrawable(new C1651vm(4, this.f6389a, this.f64379b2.longValue()));
            mc0Var.setColorFilter(null);
            mc0Var.setEmojiColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f81608d5, this.f6358K0), PorterDuff.Mode.SRC_IN));
        }
    }

    @Override // p000.bv0
    /* renamed from: j0 */
    public final void mo2761j0(float f) {
        super.mo2761j0(f);
        this.f64376Y1.setTranslationY(f);
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        try {
            super.mo46m0();
            int m30895u0 = w7e.m30895u0(w7e.f81399U6, this.f6358K0);
            if (m30895u0 != this.f64386i2) {
                this.f64386i2 = m30895u0;
                m2767p0(m30895u0);
                this.f64376Y1.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w7e.m30884q1(0.0f, m30895u0), m30895u0, m30895u0}));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        mc0 mc0Var = this.f64371T1;
        if (mc0Var != null) {
            try {
                int m30895u02 = w7e.m30895u0(this.f64379b2 == null ? w7e.f81306Q5 : w7e.f81608d5, this.f6358K0);
                if (m30895u02 != this.f64384g2) {
                    this.f64384g2 = m30895u02;
                    if (this.f64379b2 == null) {
                        mc0Var.setColorFilter(new PorterDuffColorFilter(m30895u02, PorterDuff.Mode.SRC_IN));
                    } else {
                        mc0Var.setEmojiColorFilter(new PorterDuffColorFilter(m30895u02, PorterDuff.Mode.SRC_IN));
                    }
                }
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
    }
}
