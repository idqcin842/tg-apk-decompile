package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: e0 */
/* loaded from: classes2.dex */
public final class DialogC0265e0 extends bw0 implements tm7 {

    /* renamed from: R1 */
    public final ceb f13802R1;

    /* renamed from: S1 */
    public final C1089nd f13803S1;

    /* renamed from: T1 */
    public final ImageView f13804T1;

    /* renamed from: U1 */
    public final FrameLayout f13805U1;

    /* renamed from: V1 */
    public final TextView f13806V1;

    /* renamed from: W1 */
    public final TextView f13807W1;

    /* renamed from: X1 */
    public final FrameLayout f13808X1;

    /* renamed from: Y1 */
    public final FrameLayout f13809Y1;

    /* renamed from: Z1 */
    public final s21 f13810Z1;

    /* renamed from: a2 */
    public dte f13811a2;

    /* renamed from: b2 */
    public int f13812b2;

    /* renamed from: c2 */
    public final deb[] f13813c2;

    /* renamed from: d2 */
    public int f13814d2;

    public DialogC0265e0(Context context, ceb cebVar, s7e s7eVar) {
        super(context, null, false, false, 2, s7eVar);
        byte b = 0;
        this.f13812b2 = 0;
        C1089nd m25675U1 = ra7.m25539w1(this.f6389a).m25675U1();
        this.f13803S1 = m25675U1;
        m25675U1.m17527b();
        this.f13802R1 = cebVar;
        deb[] debVarArr = new deb[ra7.m25539w1(this.f6389a).f65581r4.f38662g0.m28055f()];
        this.f13813c2 = debVarArr;
        if (cebVar instanceof eeb) {
            debVarArr[0] = ((eeb) cebVar).example_english;
        }
        ImageView imageView = new ImageView(context);
        this.f13804T1 = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        int i = w7e.f80937A6;
        z8e.m33910r(imageView, i, s7eVar, PorterDuff.Mode.SRC_ATOP);
        uk9 m30844d0 = w7e.m30844d0(w7e.m30884q1(0.1f, w7e.m30895u0(i, this.f6358K0)), 1, -1);
        v8e m33874J = z8e.m33874J(0.1f, i);
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33874J, s7eVar);
        this.f6392b.addView(imageView, zch.m33988d(54, 54.0f, 53, 0.0f, 0.0f, 8.0f, 0.0f));
        pjh.m23047b(imageView, 0.1f, 1.5f);
        imageView.setOnClickListener(new ViewOnClickListenerC0001a0(this, b));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f13805U1 = frameLayout;
        frameLayout.setClipToPadding(false);
        frameLayout.setClipChildren(false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        int m8796M = AbstractC0361gm.m8796M(100.0f);
        int i2 = w7e.f81467X5;
        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30895u0(i2, s7eVar));
        v8e m33876L = z8e.m33876L(i2);
        frameLayout2.setBackground(m30791I);
        z8e.m33902j(frameLayout2, m30791I, m33876L, null, s7eVar);
        frameLayout.addView(frameLayout2, zch.m33988d(100, 100.0f, 17, 0.0f, 0.0f, 0.0f, 0.0f));
        mc0 mc0Var = new mc0(context);
        mc0Var.setAnimatedEmojiDrawable(new C1651vm(4, this.f6389a, cebVar.emoji_id));
        frameLayout2.addView(mc0Var, zch.m33989e(64, 64, 17));
        TextView textView = new TextView(context);
        this.f13806V1 = textView;
        hb4.m10341x(textView, i, s7eVar, 1, 20.0f);
        textView.setGravity(17);
        textView.setText(cebVar.title);
        TextView textView2 = new TextView(context);
        this.f13807W1 = textView2;
        z8e.m33887W(textView2, i, s7eVar);
        textView2.setTextSize(1, 14.0f);
        kx8.m14959q(textView2, 17, null, 2131754963);
        this.f6541n1.setTitle(cebVar.title);
        int i3 = w7e.f81399U6;
        this.f6399d0 = i3;
        m2767p0(w7e.m30895u0(i3, this.f6358K0));
        o59 o59Var = this.f6540m1;
        int i4 = this.f6429v0;
        o59Var.setPadding(i4, 0, i4, AbstractC0361gm.m8796M(66.0f));
        this.f6540m1.setClipToPadding(false);
        this.f6540m1.m18302z1();
        this.f6540m1.setOnItemClickListener(new C1554t(this, (byte) 1));
        this.f6526E1 = false;
        this.f6525D1 = AbstractC0361gm.m8796M(36.0f);
        this.f6547t1 = 0.35f;
        this.f6529H1 = true;
        C0229d0 c0229d0 = new C0229d0(this);
        c0229d0.f5481m = false;
        c0229d0.f20609C = false;
        c0229d0.m31607o(b03.f3708h);
        c0229d0.m31606n(350L);
        this.f6540m1.setItemAnimator(c0229d0);
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f13808X1 = frameLayout3;
        frameLayout3.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f));
        frameLayout3.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w7e.m30884q1(0.0f, w7e.m30895u0(i3, this.f6358K0)), w7e.m30895u0(i3, this.f6358K0), w7e.m30895u0(i3, this.f6358K0)}));
        FrameLayout.LayoutParams m33989e = zch.m33989e(-1, -2, 80);
        int i5 = m33989e.leftMargin;
        int i6 = this.f6429v0;
        m33989e.leftMargin = i5 + i6;
        m33989e.rightMargin += i6;
        this.f6392b.addView(frameLayout3, m33989e);
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.f13809Y1 = frameLayout4;
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, -2.0f, 80, 6.0f, 0.0f, 6.0f, 60.0f);
        int i7 = m33988d.leftMargin;
        int i8 = this.f6429v0;
        m33988d.leftMargin = i7 + i8;
        m33988d.rightMargin += i8;
        this.f6392b.addView(frameLayout4, m33988d);
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        this.f13810Z1 = m15363h;
        m15363h.setText(x96.m31732M0(m5592U0() ? 2131754977 : 2131755002, null));
        m15363h.setOnClickListener(new ViewOnClickListenerC0077b0(this, cebVar, s7eVar, b));
        frameLayout3.addView(m15363h, zch.m33989e(-1, 48, xm7.f86493C1));
        this.f13811a2.mo5498O(false);
    }

    /* renamed from: V0 */
    public static SpannableStringBuilder m5591V0() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (int i = 0; i < 5; i++) {
            if (i > 0) {
                spannableStringBuilder.append((CharSequence) "\n");
            }
            int m8796M = AbstractC0361gm.m8796M((int) (Math.random() * 50.0d));
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131748418, null));
            i96 i96Var = new i96(null, m8796M, 0, null);
            i96Var.f29631f = AbstractC0361gm.m8796M(6.0f);
            i96Var.f29632h = 0.5f;
            i96Var.f29633n = true;
            spannableStringBuilder.setSpan(i96Var, length, spannableStringBuilder.length(), 33);
        }
        return spannableStringBuilder;
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, true, new C0228d(this, (byte) 1), this.f6358K0);
        this.f13811a2 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        ceb cebVar = this.f13802R1;
        return cebVar == null ? "" : cebVar.title;
    }

    @Override // p000.bw0
    /* renamed from: H0 */
    public final void mo29H0(float f) {
        yv0 yv0Var = this.f6541n1;
        dja titleTextView = yv0Var.getTitleTextView();
        if (titleTextView != null) {
            titleTextView.setAlpha(f);
        }
        float translationY = yv0Var.getTranslationY() + AbstractC0361gm.f23072m;
        int height = yv0Var.getHeight() - AbstractC0361gm.f23072m;
        this.f13804T1.setTranslationY(((1.0f - f) * AbstractC0361gm.m8796M(28.0f)) + ((height - r3.getHeight()) / 2.0f) + translationY);
    }

    /* renamed from: U0 */
    public final boolean m5592U0() {
        ceb cebVar = this.f13802R1;
        if (cebVar instanceof eeb) {
            eeb eebVar = (eeb) cebVar;
            int i = 0;
            while (true) {
                C1089nd c1089nd = this.f13803S1;
                if (i >= c1089nd.f46676b.size()) {
                    break;
                }
                ceb cebVar2 = (ceb) c1089nd.f46676b.get(i);
                if ((cebVar2 instanceof eeb) && ((eeb) cebVar2).f15304id == eebVar.f15304id) {
                    return true;
                }
                i++;
            }
        }
        return false;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86698f4) {
            this.f13810Z1.setText(x96.m31732M0(m5592U0() ? 2131754977 : 2131755002, null));
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86698f4);
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        try {
            super.mo46m0();
            int m30895u0 = w7e.m30895u0(w7e.f81399U6, this.f6358K0);
            if (m30895u0 != this.f13814d2) {
                this.f13814d2 = m30895u0;
                m2767p0(m30895u0);
                this.f13808X1.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w7e.m30884q1(0.0f, m30895u0), m30895u0, m30895u0}));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86698f4);
    }
}
