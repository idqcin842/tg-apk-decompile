package p000;

import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qa9 extends FrameLayout implements tm7, dia {

    /* renamed from: a */
    public final int f62448a;

    /* renamed from: b */
    public final LinearLayout f62449b;

    /* renamed from: c */
    public final C1137oo f62450c;

    /* renamed from: d */
    public final C1137oo f62451d;

    /* renamed from: e */
    public final kk2[] f62452e;

    /* renamed from: f */
    public final kk2[] f62453f;

    /* renamed from: h */
    public SpannableString f62454h;

    /* renamed from: n */
    public long f62455n;

    /* renamed from: r */
    public long f62456r;

    /* renamed from: s */
    public long f62457s;

    /* renamed from: w */
    public boolean f62458w;

    public qa9(int i, s7e s7eVar, Context context) {
        super(context);
        this.f62452e = new kk2[1];
        this.f62453f = new kk2[1];
        this.f62455n = -1L;
        this.f62448a = i;
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        setPadding(m8796M, m8796M, m8796M, m8796M);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f62449b = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setGravity(21);
        linearLayout.setPadding(AbstractC0361gm.m8796M(13.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
        addView(linearLayout, zch.m33987c(-1.0f, -2));
        C1137oo m24638a = m24638a(context, s7eVar);
        this.f62450c = m24638a;
        linearLayout.addView(m24638a, zch.m34002r(-2, 18, 5));
        C1137oo m24638a2 = m24638a(context, s7eVar);
        this.f62451d = m24638a2;
        linearLayout.addView(m24638a2, zch.m34002r(-2, 18, 5));
        m24639b(false);
    }

    /* renamed from: a */
    public static C1137oo m24638a(Context context, s7e s7eVar) {
        C1137oo c1137oo = new C1137oo(context, false, true, false);
        c1137oo.f51375n = true;
        c1137oo.setOnWidthUpdatedListener(new RunnableC0326fo(c1137oo, (byte) 1));
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
        c1137oo.setGravity(5);
        z8e.m33884T(c1137oo, w7e.f80937A6, s7eVar);
        return c1137oo;
    }

    /* renamed from: b */
    public final void m24639b(boolean z) {
        hua huaVar;
        C1462qk c1462qk;
        boolean z2;
        boolean z3;
        int i = this.f62448a;
        hua m11078v = hua.m11078v(i, false);
        hua m11078v2 = hua.m11078v(i, true);
        long j = m11078v.m11119m().amount;
        C1462qk m11122p = m11078v2.m11122p();
        if (s15.m26562c(i)) {
            huaVar = m11078v2;
            c1462qk = C1462qk.m24881j(Math.max(0L, C1268c.m21461F(i).m21490C()) + m11122p.f63221b, EnumC1499rk.f66614b);
        } else {
            huaVar = m11078v2;
            c1462qk = m11122p;
        }
        boolean z4 = m11078v.f28257e;
        C1137oo c1137oo = this.f62451d;
        C1137oo c1137oo2 = this.f62450c;
        if (z4 && huaVar.f28257e) {
            this.f62456r = Math.max(0L, m11122p.f63221b);
            this.f62457s = s15.m26562c(i) ? Math.max(0L, C1268c.m21461F(i).m21490C()) : 0L;
            c1137oo2.m18762c(kwa.m14911j1(false, "⭐️".concat(x96.m31717E(j, ' ')), 0.7f, this.f62452e), z, true);
            if (c1462qk.m24892l()) {
                c1137oo.setVisibility(8);
            } else {
                c1137oo.setVisibility(0);
                String concat = "⭐️".concat(c1462qk.m24893o(2).m24888d());
                kk2[] kk2VarArr = this.f62453f;
                c1137oo.m18762c(kwa.m14911j1(true, concat, 0.7f, kk2VarArr), z, true);
                kk2 kk2Var = kk2VarArr[0];
                if (kk2Var != null) {
                    kk2Var.m14533a(w7e.f81345Rl);
                }
            }
            this.f62455n = j;
            return;
        }
        if (this.f62454h == null) {
            SpannableString spannableString = new SpannableString("x");
            this.f62454h = spannableString;
            z2 = false;
            z3 = true;
            spannableString.setSpan(new i96(AbstractC0361gm.m8796M(48.0f), c1137oo2), 0, 1, 33);
        } else {
            z2 = false;
            z3 = true;
        }
        c1137oo2.m18762c(this.f62454h, z2, z3);
        c1137oo.setVisibility(8);
        this.f62455n = -1L;
        this.f62457s = 0L;
        this.f62456r = 0L;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86509E3 || i == xm7.f86717i4) {
            m24639b(true);
        }
    }

    public View getContent() {
        return this.f62449b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m24639b(false);
        int i = this.f62448a;
        xm7.m32092f(i).m32094a(this, xm7.f86509E3);
        xm7.m32092f(i).m32094a(this, xm7.f86717i4);
        if (s15.m26562c(i) && C1268c.m21461F(i).m21488A() == null) {
            C1268c.m21461F(i).m21501O();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f62448a;
        xm7.m32092f(i).m32104n(this, xm7.f86509E3);
        xm7.m32092f(i).m32104n(this, xm7.f86717i4);
    }

    public void setSearchCloseMorph(float f) {
        this.f62449b.setAlpha(1.0f - Utilities.m19086l(2.0f * f));
        boolean z = f > 0.0f;
        if (this.f62458w == z || getBackground() == null) {
            return;
        }
        this.f62458w = z;
        getBackground().setAlpha(z ? 0 : xm7.f86684d4);
        invalidate();
    }
}
