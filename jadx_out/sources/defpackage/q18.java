package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q18 extends FrameLayout implements zjb {
    public final TextView a;
    public xgb b;
    public final am c;
    public final /* synthetic */ r18 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q18(r18 r18Var, Context context) {
        super(context);
        this.d = r18Var;
        int i = gkb.d6;
        y18 y18Var = r18Var.q0;
        elb.h(i, y18Var.getResourceProvider(), this);
        TextView textView = new TextView(context);
        this.a = textView;
        textView.setTextSize(1, 16.0f);
        elb.W(textView, gkb.G6, y18Var.getResourceProvider());
        boolean z = r18Var.n0;
        boolean z2 = y18Var.a;
        if (z) {
            textView.setText(s76.M0(z2 ? 2131752271 : 2131743260, null));
        } else {
            textView.setText(s76.M0(z2 ? 2131752284 : 2131743263, null));
        }
        addView(textView, ame.d(-1, -2.0f, 23, 20.0f, 0.0f, 20.0f, 0.0f));
        this.c = new am(nl.M(24.0f), 13, this, false);
    }

    public final int a() {
        int i;
        u87 u87Var;
        t87 d;
        int i2;
        ckb ckbVar;
        ckb ckbVar2;
        ckb ckbVar3;
        ckb ckbVar4;
        r18 r18Var = this.d;
        y18 y18Var = r18Var.q0;
        int i3 = r18Var.h;
        if (i3 >= 0) {
            if (i3 < 7) {
                return y18Var.getThemedColor(gkb.r8[i3]);
            }
            if (r18Var.n0) {
                i2 = ((e) y18Var).currentAccount;
                u87Var = d97.s1(i2).H3;
            } else {
                i = ((e) y18Var).currentAccount;
                u87Var = d97.s1(i).I3;
            }
            return (u87Var == null || (d = u87Var.d(r18Var.h)) == null) ? y18Var.getThemedColor(gkb.r8[0]) : d.f();
        }
        int i4 = gkb.s8;
        if (nl.B(y18Var.getThemedColor(i4)) > 0.8f) {
            int i5 = gkb.n6;
            ckbVar4 = ((e) y18Var).resourceProvider;
            return gkb.w0(i5, ckbVar4);
        }
        if (nl.B(y18Var.getThemedColor(i4)) < 0.2f) {
            int i6 = gkb.A8;
            ckbVar3 = ((e) y18Var).resourceProvider;
            return gkb.r1(0.5f, gkb.w0(i6, ckbVar3));
        }
        int i7 = gkb.d6;
        ckbVar = ((e) y18Var).resourceProvider;
        int w0 = gkb.w0(i7, ckbVar);
        ckbVar2 = ((e) y18Var).resourceProvider;
        return gkb.v(w0, gkb.r1(0.7f, y18.z0(gkb.w0(i4, ckbVar2))));
    }

    public final void b(boolean z) {
        r18 r18Var = this.d;
        long j = r18Var.n;
        am amVar = this.c;
        if (j != 0) {
            amVar.j(j, z);
            this.b = null;
        } else {
            amVar.g(null, z);
            if (this.b == null) {
                this.b = new xgb(s76.M0(r18Var.q0.a ? 2131752270 : 2131743259, null), 16.0f, null);
            }
        }
    }

    public final void c() {
        boolean z = s76.a0;
        am amVar = this.c;
        int M = z ? nl.M(21.0f) : (getWidth() - amVar.s) - nl.M(21.0f);
        int height = getHeight();
        int i = amVar.s;
        int i2 = amVar.s;
        amVar.setBounds(M, (height - i) / 2, s76.a0 ? nl.M(21.0f) + i2 : getWidth() - nl.M(21.0f), (getHeight() + i2) / 2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        c();
        Integer valueOf = Integer.valueOf(a());
        am amVar = this.c;
        amVar.k(valueOf);
        xgb xgbVar = this.b;
        if (xgbVar != null) {
            xgbVar.c((getMeasuredWidth() - this.b.j()) - nl.M(19.0f), getMeasuredHeight() / 2.0f, 1.0f, this.d.q0.getThemedColor(gkb.q6), canvas);
        } else {
            amVar.draw(canvas);
        }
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
        y18 y18Var = this.d.q0;
        setBackgroundColor(y18Var.getThemedColor(gkb.d6));
        this.a.setTextColor(y18Var.getThemedColor(gkb.G6));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
