package defpackage;

import android.content.Context;
import android.graphics.Rect;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mna extends xv4 implements s34 {
    public static final /* synthetic */ int w = 0;
    public final t34 f;
    public final xr9 h;
    public final wv4[] n;
    public final ckb r;
    public int s;

    public mna(Context context, ckb ckbVar, xr9 xr9Var) {
        super(context);
        this.f = new t34(0, this, d03.h, 1600L);
        this.h = xr9Var;
        this.r = ckbVar;
        int i = gkb.Ll;
        int r1 = gkb.r1(0.09411765f, gkb.w0(i, ckbVar));
        gkb.r1(0.1254902f, gkb.w0(i, ckbVar));
        this.e.setColor(r1);
        this.n = new wv4[]{wv4.c(context, ckbVar, vv4.I, 2131749407), wv4.c(context, ckbVar, vv4.x, 2131749424), wv4.c(context, ckbVar, vv4.L, 2131749405)};
        int i2 = 0;
        while (true) {
            wv4[] wv4VarArr = this.n;
            if (i2 >= wv4VarArr.length) {
                wv4VarArr[0].f(true, false);
                return;
            } else {
                this.a.addView(wv4VarArr[i2], ame.l(1.0f, 0, -1));
                this.n[i2].setOnClickListener(new w0(this, i2, (byte) 27));
                i2++;
            }
        }
    }

    public final void a(int i) {
        int i2 = this.s;
        if (i2 != i) {
            wv4[] wv4VarArr = this.n;
            wv4VarArr[i2].f(false, true);
            wv4VarArr[i].f(true, true);
            this.s = i;
            this.f.a(i);
            this.h.a(Integer.valueOf(i));
        }
    }

    public final void b() {
        float f = this.f.f;
        float X1 = nl.X1(f / 3.0f, nl.M(8.0f), getMeasuredWidth() - nl.M(8.0f));
        float X12 = nl.X1((f + 1.0f) / 3.0f, nl.M(8.0f), getMeasuredWidth() - nl.M(8.0f));
        int measuredHeight = getMeasuredHeight() - nl.M(8.0f);
        Rect rect = this.c;
        rect.set((int) X1, nl.M(8.0f), (int) X12, measuredHeight);
        int M = nl.M(this.b * 7.0f);
        Rect rect2 = this.d;
        rect2.set(rect);
        int i = -M;
        rect2.inset(i, i);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        b();
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        b();
        invalidate();
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
