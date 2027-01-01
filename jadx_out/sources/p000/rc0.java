package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rc0 extends LinearLayout implements tm7 {

    /* renamed from: a */
    public final int f65761a;

    /* renamed from: b */
    public final s7e f65762b;

    /* renamed from: c */
    public final TextView f65763c;

    /* renamed from: d */
    public final c56 f65764d;

    /* renamed from: e */
    public EnumC1499rk f65765e;

    /* renamed from: f */
    public final kk2[] f65766f;

    /* renamed from: h */
    public boolean f65767h;

    /* renamed from: n */
    public boolean f65768n;

    public rc0(Context context, int i, EnumC1499rk enumC1499rk, s7e s7eVar) {
        super(context);
        this.f65766f = new kk2[1];
        this.f65761a = i;
        this.f65762b = s7eVar;
        this.f65765e = enumC1499rk;
        setOrientation(1);
        setPadding(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(9.0f));
        int m8796M = AbstractC0361gm.m8796M(24.0f);
        int i2 = w7e.f81885oj;
        Drawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i2, s7eVar));
        v8e m33876L = z8e.m33876L(i2);
        setBackground(m30832Z);
        z8e.m33902j(this, m30832Z, m33876L, null, s7eVar);
        TextView textView = new TextView(context);
        this.f65763c = textView;
        textView.setTextSize(1, 13.0f);
        z8e.m33887W(textView, w7e.f81933qj, s7eVar);
        textView.setGravity(17);
        addView(textView, zch.m34001q(-2, -2, 0.0f, 17, 0, 0, 0, 0));
        c56 c56Var = new c56(context, s7eVar);
        this.f65764d = c56Var;
        c56Var.setTextSize(1, 12.0f);
        c56Var.setText(AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(x96.m31732M0(2131749993, null), -1, 0, new qc0(context, s7eVar, (byte) 0), null), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(1.0f)));
        c56Var.setGravity(17);
        addView(c56Var, zch.m34001q(-2, -2, 0.0f, 17, 0, 1, 0, 0));
        m25924b();
    }

    /* renamed from: a */
    public final void m25923a() {
        this.f65767h = true;
        this.f65765e = EnumC1499rk.f66614b;
        setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(7.0f));
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        int i = w7e.f81560b5;
        s7e s7eVar = this.f65762b;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i, s7eVar));
        v8e m33876L = z8e.m33876L(i);
        setBackground(m30832Z);
        z8e.m33902j(this, m30832Z, m33876L, null, s7eVar);
        setElevation(AbstractC0361gm.m8796M(2.0f));
        int i2 = w7e.f80937A6;
        TextView textView = this.f65763c;
        z8e.m33887W(textView, i2, s7eVar);
        textView.setTextSize(1, 14.0f);
        this.f65764d.setVisibility(8);
        int i3 = this.f65761a;
        if (C1268c.m21461F(i3).m21490C() == 0) {
            C1268c.m21461F(i3).m21501O();
        }
        m25924b();
    }

    /* renamed from: b */
    public final void m25924b() {
        EnumC1499rk enumC1499rk = EnumC1499rk.f66614b;
        C1462qk m24881j = (this.f65767h || (this.f65768n && this.f65765e == enumC1499rk)) ? C1462qk.m24881j(C1268c.m21461F(this.f65761a).m21490C(), enumC1499rk) : hua.m11077u(this.f65761a, this.f65765e).m11122p();
        if (this.f65767h) {
            this.f65763c.setText(AbstractC0361gm.m8784J2(kwa.m14911j1(true, x96.m31752a0(null, null, 2131749471, "⭐️ ".concat(m24881j.m24893o(2).m24888d())), 0.85f, this.f65766f), true, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(0.5f)));
            return;
        }
        EnumC1499rk enumC1499rk2 = this.f65765e;
        if (enumC1499rk2 == EnumC1499rk.f66613a) {
            this.f65763c.setText(kwa.m14911j1(false, x96.m31752a0(null, null, 2131749994, x96.m31717E(m24881j.m24885a(), ',')), 0.6f, null));
            c56 c56Var = this.f65764d;
            int i = w7e.f81909pj;
            z8e.m33887W(c56Var, i, this.f65762b);
            z8e.m33870F(this.f65764d, i, this.f65762b);
            this.f65764d.setText(AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(x96.m31732M0(2131749993, null), -1, 0, new RunnableC1074mz(this, (byte) 11), null), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(1.0f)));
            return;
        }
        if (enumC1499rk2 == enumC1499rk) {
            this.f65763c.setText(kwa.m14911j1(true, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749992, this.f65768n ? m24881j.m24893o(2).m24888d() : m24881j.m24886b())), 0.6f, this.f65766f));
            this.f65766f[0].m14533a(w7e.f81909pj);
            StringBuilder sb = new StringBuilder(10);
            sb.append('~');
            fg0.m6995e();
            sb.append(fg0.m6994c("USD", 2, (long) (m24881j.m24887c() * ra7.m25539w1(this.f65761a).f65581r4.f38681k.f47766i * 100.0d), false));
            c56 c56Var2 = this.f65764d;
            int i2 = w7e.f81933qj;
            int i3 = w7e.f81885oj;
            y8e y8eVar = z8e.f92797a;
            z8e.m33905m(c56Var2, i2, i3, 3, 0.33f, this.f65762b);
            z8e.m33906n(this.f65764d, 2, i2, i3, 3, 0.33f, this.f65762b);
            this.f65764d.setText(sb);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != xm7.f86509E3) {
            if (i != xm7.f86717i4) {
                return;
            }
            if (!this.f65767h && !this.f65768n) {
                return;
            }
        }
        m25924b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return isEnabled() && super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m25924b();
        int i = this.f65761a;
        xm7.m32092f(i).m32095b(this, xm7.f86509E3);
        xm7.m32092f(i).m32095b(this, xm7.f86537I3);
        xm7.m32092f(i).m32095b(this, xm7.f86717i4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f65761a;
        xm7.m32092f(i).m32104n(this, xm7.f86509E3);
        xm7.m32092f(i).m32104n(this, xm7.f86537I3);
        xm7.m32092f(i).m32104n(this, xm7.f86717i4);
    }

    public rc0(int i, s7e s7eVar, Context context) {
        this(context, i, EnumC1499rk.f66613a, s7eVar);
    }
}
