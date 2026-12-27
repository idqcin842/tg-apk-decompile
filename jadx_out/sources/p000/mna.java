package p000;

import android.content.Context;
import android.graphics.Rect;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mna extends xv4 implements s34 {

    /* renamed from: w */
    public static final /* synthetic */ int f42905w = 0;

    /* renamed from: f */
    public final t34 f42906f;

    /* renamed from: h */
    public final xr9 f42907h;

    /* renamed from: n */
    public final wv4[] f42908n;

    /* renamed from: r */
    public final ckb f42909r;

    /* renamed from: s */
    public int f42910s;

    public mna(Context context, ckb ckbVar, xr9 xr9Var) {
        super(context);
        this.f42906f = new t34(0, this, d03.f10810h, 1600L);
        this.f42907h = xr9Var;
        this.f42909r = ckbVar;
        int i = gkb.f23339Ll;
        int m9639r1 = gkb.m9639r1(0.09411765f, gkb.m9653w0(i, ckbVar));
        gkb.m9639r1(0.1254902f, gkb.m9653w0(i, ckbVar));
        this.f84900e.setColor(m9639r1);
        this.f42908n = new wv4[]{wv4.m29823c(context, ckbVar, vv4.f78053I, 2131749407), wv4.m29823c(context, ckbVar, vv4.f78072x, 2131749424), wv4.m29823c(context, ckbVar, vv4.f78056L, 2131749405)};
        int i2 = 0;
        while (true) {
            wv4[] wv4VarArr = this.f42908n;
            if (i2 >= wv4VarArr.length) {
                wv4VarArr[0].m29828f(true, false);
                return;
            } else {
                this.f84896a.addView(wv4VarArr[i2], ame.m1245l(1.0f, 0, -1));
                this.f42908n[i2].setOnClickListener(new ViewOnClickListenerC1671w0(this, i2, (byte) 27));
                i2++;
            }
        }
    }

    /* renamed from: a */
    public final void m15785a(int i) {
        int i2 = this.f42910s;
        if (i2 != i) {
            wv4[] wv4VarArr = this.f42908n;
            wv4VarArr[i2].m29828f(false, true);
            wv4VarArr[i].m29828f(true, true);
            this.f42910s = i;
            this.f42906f.m25424a(i);
            this.f42907h.mo82a(Integer.valueOf(i));
        }
    }

    /* renamed from: b */
    public final void m15786b() {
        float f = this.f42906f.f69204f;
        float m16702X1 = AbstractC1097nl.m16702X1(f / 3.0f, AbstractC1097nl.m16645M(8.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(8.0f));
        float m16702X12 = AbstractC1097nl.m16702X1((f + 1.0f) / 3.0f, AbstractC1097nl.m16645M(8.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(8.0f));
        int measuredHeight = getMeasuredHeight() - AbstractC1097nl.m16645M(8.0f);
        Rect rect = this.f84898c;
        rect.set((int) m16702X1, AbstractC1097nl.m16645M(8.0f), (int) m16702X12, measuredHeight);
        int m16645M = AbstractC1097nl.m16645M(this.f84897b * 7.0f);
        Rect rect2 = this.f84899d;
        rect2.set(rect);
        int i = -m16645M;
        rect2.inset(i, i);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m15786b();
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        m15786b();
        invalidate();
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
