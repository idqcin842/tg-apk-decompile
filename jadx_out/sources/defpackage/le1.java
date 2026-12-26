package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class le1 extends FrameLayout implements zjb {
    public oia a;
    public xgb b;
    public am c;
    public ckb d;
    public boolean e;
    public int f;

    public final void a(int i, int i2, boolean z) {
        if (i2 < 0) {
            b(null);
        } else if (i2 < 7) {
            this.f = gkb.w0(gkb.r8[i2], this.d);
        } else {
            d97 s1 = d97.s1(i);
            u87 u87Var = z ? s1.H3 : s1.I3;
            b(u87Var != null ? u87Var.d(i2) : null);
        }
        invalidate();
    }

    public final void b(t87 t87Var) {
        ckb ckbVar = this.d;
        if (t87Var != null) {
            this.f = t87Var.e(0, ckbVar);
            return;
        }
        int i = gkb.s8;
        if (nl.B(gkb.w0(i, ckbVar)) > 0.8f) {
            this.f = gkb.w0(gkb.n6, ckbVar);
        } else if (nl.B(gkb.w0(i, ckbVar)) < 0.2f) {
            this.f = gkb.r1(0.5f, gkb.w0(gkb.A8, ckbVar));
        } else {
            this.f = gkb.v(gkb.w0(gkb.d6, ckbVar), gkb.r1(0.7f, y18.z0(gkb.w0(i, ckbVar))));
        }
    }

    public final void c(long j, boolean z, boolean z2) {
        am amVar = this.c;
        if (j == 0) {
            amVar.g(null, z2);
            if (this.b == null) {
                this.b = new xgb(s76.M0(2131752270, null), 16.0f, null);
            }
        } else {
            amVar.j(j, z2);
            this.b = null;
        }
        amVar.m(z, z2);
    }

    public final void d(TLRPC.Document document) {
        am amVar = this.c;
        if (document == null) {
            amVar.g(null, false);
            if (this.b == null) {
                this.b = new xgb(s76.M0(2131752270, null), 16.0f, null);
            }
        } else {
            amVar.i(document, false);
            this.b = null;
        }
        amVar.m(false, false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        ckb ckbVar = this.d;
        super.dispatchDraw(canvas);
        f();
        am amVar = this.c;
        amVar.k(Integer.valueOf(this.f));
        xgb xgbVar = this.b;
        if (xgbVar != null) {
            canvas2 = canvas;
            xgbVar.c((getMeasuredWidth() - this.b.j()) - nl.M(19.0f), getMeasuredHeight() / 2.0f, 1.0f, gkb.w0(gkb.q6, ckbVar), canvas2);
        } else {
            canvas2 = canvas;
            amVar.draw(canvas2);
        }
        if (this.e) {
            Paint e = ckbVar != null ? ckbVar.e("paintDivider") : gkb.j0;
            if (e != null) {
                canvas2.drawLine(s76.a0 ? 0.0f : nl.M(23.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(23.0f) : 0), getMeasuredHeight() - 1, e);
            }
        }
    }

    public final void e(int i) {
        oia oiaVar = this.a;
        if (i <= 0) {
            oiaVar.i(null);
            return;
        }
        oiaVar.i(new nc(i, this.d, getContext(), false));
        oiaVar.setDrawablePadding(nl.M(6.0f));
    }

    public final void f() {
        am amVar = this.c;
        amVar.setBounds((getWidth() - amVar.s) - nl.M(21.0f), (getHeight() - amVar.s) / 2, getWidth() - nl.M(21.0f), (getHeight() + amVar.s) / 2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.c.a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.c.b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(50.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        oia oiaVar = this.a;
        if (oiaVar != null) {
            oiaVar.setTextColor(gkb.w0(gkb.G6, this.d));
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
