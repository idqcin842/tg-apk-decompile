package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x17 extends View implements zjb {
    public final sn a;
    public final ckb b;
    public final t17 c;
    public boolean d;
    public boolean e;
    public final String f;
    public final String h;
    public final int n;

    public x17(Context context, int i, String str, int i2, String str2, ckb ckbVar) {
        super(context);
        this.d = true;
        this.f = str;
        this.h = str2;
        this.b = ckbVar;
        int i3 = gkb.i6;
        tc0 f0 = gkb.f0(gkb.w0(i3, ckbVar), 2, -1);
        alb L = elb.L(i3);
        setBackground(f0);
        elb.j(this, f0, null, L, ckbVar);
        sn snVar = new sn(true, true, true);
        this.a = snVar;
        snVar.n(0.35f, 300L, d03.h);
        snVar.w(nl.M(16.0f));
        snVar.u(gkb.w0(gkb.E8, ckbVar));
        snVar.setCallback(this);
        snVar.q(!s76.a0);
        if (s76.a0) {
            snVar.b = 5;
        }
        float M = nl.M(77.0f);
        TextPaint textPaint = snVar.a;
        int max = (int) (Math.max(textPaint.measureText(str), textPaint.measureText(str2)) + M);
        this.n = max;
        snVar.N = max;
        t17 t17Var = new t17((byte) 0);
        hz8 hz8Var = new hz8(i, nl.M(24.0f), nl.M(24.0f));
        t17Var.c = hz8Var;
        hz8Var.N(this);
        hz8Var.F(true);
        hz8Var.h = true;
        hz8Var.G(0);
        hz8 hz8Var2 = new hz8(i2, nl.M(24.0f), nl.M(24.0f));
        t17Var.d = hz8Var2;
        hz8Var2.N(this);
        hz8Var2.F(true);
        hz8Var2.h = true;
        hz8Var2.G(0);
        t17Var.e = hz8Var;
        this.c = t17Var;
        elb.w(this, t17Var, gkb.F8, ckbVar, PorterDuff.Mode.SRC_IN);
    }

    public final void a(boolean z, boolean z2) {
        if (this.d || z != this.e) {
            this.e = z;
            String str = z ? this.f : this.h;
            boolean z3 = z2 && !s76.a0;
            sn snVar = this.a;
            snVar.t(str, z3, true);
            t17 t17Var = this.c;
            hz8 hz8Var = (hz8) t17Var.d;
            hz8 hz8Var2 = (hz8) t17Var.c;
            t17Var.b = z;
            if (z2) {
                t17Var.e = z ? hz8Var2 : hz8Var;
                hz8Var2.I(0);
                hz8Var.I(0);
                ((hz8) t17Var.e).start();
            } else {
                if (z) {
                    hz8Var = hz8Var2;
                }
                t17Var.e = hz8Var;
                hz8Var.I(hz8Var.e[0] - 1);
            }
            this.d = false;
            setContentDescription(snVar.i);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.E8));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z = s76.a0;
        sn snVar = this.a;
        t17 t17Var = this.c;
        if (z) {
            t17Var.setBounds(getMeasuredWidth() - nl.M(41.0f), bi8.E(24.0f, getMeasuredHeight(), 2), getMeasuredWidth() - nl.M(17.0f), (nl.M(24.0f) + getMeasuredHeight()) / 2);
            snVar.setBounds(0, 0, getMeasuredWidth() - nl.M(59.0f), getMeasuredHeight());
        } else {
            t17Var.setBounds(nl.M(17.0f), bi8.E(24.0f, getMeasuredHeight(), 2), nl.M(41.0f), (nl.M(24.0f) + getMeasuredHeight()) / 2);
            snVar.setBounds(nl.M(59.0f), 0, getMeasuredWidth(), getMeasuredHeight());
        }
        snVar.draw(canvas);
        t17Var.draw(canvas);
    }

    public boolean getState() {
        return this.e;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int i3 = this.n;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(mode == 1073741824 ? Math.max(View.MeasureSpec.getSize(i), i3) : Math.min(View.MeasureSpec.getSize(i), i3), mode), View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (getVisibility() != 0 || getAlpha() < 0.5f) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            sn snVar = this.a;
            if (snVar != null) {
                snVar.u(gkb.w0(gkb.E8, this.b));
                invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.a || super.verifyDrawable(drawable);
    }
}
