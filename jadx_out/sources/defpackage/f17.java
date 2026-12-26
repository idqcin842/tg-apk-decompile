package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f17 extends FrameLayout implements zjb {
    public final ckb a;
    public final sn b;
    public final sn c;

    public f17(Context context, ckb ckbVar) {
        super(context);
        this.a = ckbVar;
        sn snVar = new sn(true, true, true);
        this.b = snVar;
        d03 d03Var = d03.h;
        snVar.n(0.3f, 430L, d03Var);
        snVar.x(nl.o());
        snVar.u(gkb.w0(gkb.A8, ckbVar));
        snVar.w(nl.M(18.0f));
        snVar.q(!s76.a0);
        snVar.setCallback(this);
        Point point = nl.q;
        snVar.N = point.x;
        sn snVar2 = new sn(true, true, true);
        this.c = snVar2;
        snVar2.n(0.3f, 430L, d03Var);
        snVar2.u(gkb.w0(gkb.B8, ckbVar));
        snVar2.w(nl.M(14.0f));
        snVar2.q(!s76.a0);
        snVar2.setCallback(this);
        snVar2.N = point.x;
    }

    public final void a(CharSequence charSequence, boolean z) {
        this.c.t(charSequence, z && !s76.a0, true);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.B8));
    }

    public final void b(CharSequence charSequence, boolean z) {
        this.b.t(charSequence, z && !s76.a0, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int M = nl.M(29.0f);
        int M2 = nl.M(18.83f);
        sn snVar = this.c;
        float X1 = nl.X1(snVar.i(), M, M2);
        int paddingLeft = getPaddingLeft();
        int i = (int) X1;
        int M3 = i - nl.M(32.0f);
        int measuredWidth = getMeasuredWidth() - getPaddingRight();
        int M4 = nl.M(32.0f) + i;
        sn snVar2 = this.b;
        snVar2.setBounds(paddingLeft, M3, measuredWidth, M4);
        snVar2.draw(canvas);
        snVar.setBounds(getPaddingLeft(), r0 - nl.M(32.0f), getMeasuredWidth() - getPaddingRight(), nl.M(32.0f) + r0);
        snVar.draw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(56.0f), TLObject.FLAG_30));
        setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            sn snVar = this.b;
            ckb ckbVar = this.a;
            if (snVar != null) {
                snVar.u(gkb.w0(gkb.A8, ckbVar));
            }
            sn snVar2 = this.c;
            if (snVar2 != null) {
                snVar2.u(gkb.w0(gkb.B8, ckbVar));
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.b == drawable || this.c == drawable || super.verifyDrawable(drawable);
    }
}
