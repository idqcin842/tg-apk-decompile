package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ei8 extends FrameLayout implements hs7 {
    public final ckb a;
    public final ArrayList b;
    public final di8 c;
    public final di8 d;
    public final di8 e;
    public final boolean f;

    public ei8(Context context, ckb ckbVar) {
        super(context);
        this.b = new ArrayList();
        this.a = ckbVar;
        for (my5 my5Var : my5.values()) {
            if (my5Var.e) {
                this.b.add(my5Var);
            }
            if (this.b.size() == 3) {
                break;
            }
        }
        if (this.b.size() < 3) {
            f84.g(new IllegalArgumentException("There should be at least 3 premium icons!"));
            this.f = true;
        } else {
            this.c = a(context, 0);
            this.d = a(context, 1);
            this.e = a(context, 2);
            setClipChildren(false);
        }
    }

    public final di8 a(Context context, int i) {
        my5 my5Var = (my5) this.b.get(i);
        di8 di8Var = new di8(context);
        lra lraVar = new lra(20);
        di8Var.e = lraVar;
        Paint paint = new Paint(1);
        di8Var.f = paint;
        lraVar.r = (byte) 12;
        lraVar.s = (byte) 8;
        lraVar.t = (byte) 6;
        if (i == 1) {
            lraVar.N = 1001;
        }
        if (i == 0) {
            lraVar.N = 1002;
        }
        lraVar.O = this.a;
        lraVar.P = gkb.Ok;
        lraVar.c();
        paint.setColor(-1);
        di8Var.setLayoutParams(ame.d(-2, -2.0f, 17, 0.0f, 52.0f, 0.0f, 0.0f));
        di8Var.setForeground(my5Var.c);
        di8Var.setBackgroundResource(my5Var.b);
        di8Var.setPadding(nl.M(8.0f));
        di8Var.setBackgroundOuterPadding(nl.M(32.0f));
        addView(di8Var);
        return di8Var;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f) {
            return;
        }
        int min = Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        int M = nl.M(76.0f);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.c.getLayoutParams();
        layoutParams.height = M;
        layoutParams.width = M;
        float f = M;
        layoutParams.bottomMargin = (int) ((min * 0.1f) + f);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.d.getLayoutParams();
        layoutParams2.height = M;
        layoutParams2.width = M;
        int i3 = (int) (f * 0.95f);
        layoutParams2.rightMargin = i3;
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.e.getLayoutParams();
        layoutParams3.height = M;
        layoutParams3.width = M;
        layoutParams3.leftMargin = i3;
    }

    @Override // defpackage.hs7
    public void setOffset(float f) {
        if (this.f) {
            return;
        }
        float abs = Math.abs(f / getMeasuredWidth());
        float interpolation = d03.i.getInterpolation(abs);
        int right = getRight();
        di8 di8Var = this.e;
        di8Var.setTranslationX(((di8Var.getWidth() * 1.5f) + (right - di8Var.getRight()) + nl.M(32.0f)) * interpolation);
        di8Var.setTranslationY(nl.M(16.0f) * interpolation);
        float i = Utilities.i(nl.U1(1.0f, 1.5f, interpolation), 1.0f, 0.0f);
        di8Var.setScaleX(i);
        di8Var.setScaleY(i);
        int top = getTop();
        di8 di8Var2 = this.c;
        di8Var2.setTranslationY((((top - di8Var2.getTop()) - (di8Var2.getHeight() * 1.8f)) - nl.M(32.0f)) * abs);
        di8Var2.setTranslationX(nl.M(16.0f) * abs);
        float i2 = Utilities.i(nl.U1(1.0f, 1.8f, abs), 1.0f, 0.0f);
        di8Var2.setScaleX(i2);
        di8Var2.setScaleY(i2);
        float interpolation2 = d03.g.getInterpolation(abs);
        int left = getLeft();
        di8 di8Var3 = this.d;
        di8Var3.setTranslationX((((left - di8Var3.getLeft()) - (di8Var3.getWidth() * 2.5f)) + nl.M(32.0f)) * interpolation2);
        di8Var3.setTranslationY(((di8Var3.getHeight() * 2.5f) + (getBottom() - di8Var3.getBottom()) + nl.M(32.0f)) * interpolation2);
        float i3 = Utilities.i(nl.U1(1.0f, 2.5f, abs), 1.0f, 0.0f);
        di8Var3.setScaleX(i3);
        di8Var3.setScaleY(i3);
        float f2 = abs < 0.4f ? abs / 0.4f : 1.0f;
        di8Var.h = f2;
        di8Var2.h = f2;
        di8Var3.h = f2;
    }
}
