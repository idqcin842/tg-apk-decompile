package p000;

import android.content.Context;
import android.graphics.Rect;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zna extends pz4 implements n54 {

    /* renamed from: w */
    public static final /* synthetic */ int f93923w = 0;

    /* renamed from: f */
    public final o54 f93924f;

    /* renamed from: h */
    public final nf9 f93925h;

    /* renamed from: n */
    public final oz4[] f93926n;

    /* renamed from: r */
    public final s7e f93927r;

    /* renamed from: s */
    public int f93928s;

    public zna(Context context, s7e s7eVar, nf9 nf9Var) {
        super(context);
        this.f93924f = new o54(0, this, b03.f3708h, 1600L);
        this.f93925h = nf9Var;
        this.f93927r = s7eVar;
        int i = w7e.f81069Fl;
        int m30884q1 = w7e.m30884q1(0.09411765f, w7e.m30895u0(i, s7eVar));
        w7e.m30884q1(0.1254902f, w7e.m30895u0(i, s7eVar));
        this.f61473e.setColor(m30884q1);
        this.f93926n = new oz4[]{oz4.m22265c(context, s7eVar, nz4.f48874L, 2131749314), oz4.m22265c(context, s7eVar, nz4.f48893x, 2131749331), oz4.m22265c(context, s7eVar, nz4.f48877O, 2131749312)};
        int i2 = 0;
        while (true) {
            oz4[] oz4VarArr = this.f93926n;
            if (i2 >= oz4VarArr.length) {
                oz4VarArr[0].m22270f(true, false);
                return;
            } else {
                this.f61469a.addView(oz4VarArr[i2], zch.m33996l(1.0f, 0, -1));
                this.f93926n[i2].setOnClickListener(new ViewOnClickListenerC1629v0(this, i2, (byte) 27));
                i2++;
            }
        }
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        m34225b();
        invalidate();
    }

    /* renamed from: a */
    public final void m34224a(int i) {
        int i2 = this.f93928s;
        if (i2 != i) {
            oz4[] oz4VarArr = this.f93926n;
            oz4VarArr[i2].m22270f(false, true);
            oz4VarArr[i].m22270f(true, true);
            this.f93928s = i;
            this.f93924f.m18251a(i);
            this.f93925h.mo153a(Integer.valueOf(i));
        }
    }

    /* renamed from: b */
    public final void m34225b() {
        float f = this.f93924f.f49372f;
        float m8863Z1 = AbstractC0361gm.m8863Z1(f / 3.0f, AbstractC0361gm.m8796M(8.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(8.0f));
        float m8863Z12 = AbstractC0361gm.m8863Z1((f + 1.0f) / 3.0f, AbstractC0361gm.m8796M(8.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(8.0f));
        int measuredHeight = getMeasuredHeight() - AbstractC0361gm.m8796M(8.0f);
        Rect rect = this.f61471c;
        rect.set((int) m8863Z1, AbstractC0361gm.m8796M(8.0f), (int) m8863Z12, measuredHeight);
        int m8796M = AbstractC0361gm.m8796M(this.f61470b * 7.0f);
        Rect rect2 = this.f61472d;
        rect2.set(rect);
        int i = -m8796M;
        rect2.inset(i, i);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m34225b();
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
