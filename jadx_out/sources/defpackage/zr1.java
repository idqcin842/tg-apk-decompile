package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zr1 extends FrameLayout implements zjb {
    private Path a;
    public float b;
    public int c;
    public final boolean d;
    public int e;
    public int f;
    public final View h;
    public cm0 n;

    public zr1(Context context) {
        super(context);
        this.a = new Path();
        this.c = gkb.x0(null, gkb.Di, false);
        this.d = true;
        TextView textView = new TextView(context);
        textView.setTextSize(1, 14.0f);
        textView.setSingleLine();
        textView.setAlpha(0.0f);
        textView.setGravity(17);
        textView.setTypeface(nl.o());
        addView(textView, ame.d(-1, -1.0f, 3, 0.0f, 0.0f, 0.0f, 0.0f));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        radialProgressView.setSize(nl.M(18.0f));
        radialProgressView.setAlpha(0.0f);
        radialProgressView.setScaleX(0.0f);
        radialProgressView.setScaleY(0.0f);
        addView(radialProgressView, ame.d(28, 28.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
        View view = new View(context);
        this.h = view;
        int i = gkb.Fi;
        Drawable f0 = gkb.f0(gkb.x0(null, i, false), 2, -1);
        alb L = elb.L(i);
        view.setBackground(f0);
        elb.j(view, f0, null, L, null);
        addView(view, ame.d(-1, -1.0f, 3, 0.0f, 0.0f, 0.0f, 0.0f));
        setWillNotDraw(false);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Uf));
        hashSet.add(Integer.valueOf(gkb.Di));
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        canvas.save();
        float height = (getHeight() - nl.M(32.0f)) / 2.0f;
        float max = Math.max((getWidth() - this.f) - nl.M(4.0f), getHeight()) * this.b;
        float M = nl.M(16.0f) + max;
        RectF rectF = nl.P;
        rectF.set(nl.M(14.0f) - max, (nl.M(4.0f) + height) - max, nl.M(6.0f) + this.f + max, (getHeight() - nl.M(12.0f)) + max);
        this.a.rewind();
        this.a.addRoundRect(rectF, M, M, Path.Direction.CW);
        canvas.clipPath(this.a);
        canvas.drawColor(this.e);
        canvas.saveLayerAlpha(rectF, (int) ((1.0f - (Math.min(0.5f, this.b) / 0.5f)) * 255.0f), 31);
        canvas.translate(nl.M(10.0f), height);
        cm0 cm0Var = this.n;
        if (cm0Var != null) {
            cm0Var.setDrawBackgroundDrawable(false);
            this.n.draw(canvas);
            this.n.setDrawBackgroundDrawable(true);
        }
        canvas.restore();
        canvas.translate((1.0f - this.b) * (-nl.M(8.0f)), 0.0f);
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        int height = getParent() instanceof View ? ((View) getParent()).getHeight() : 0;
        if (height > 0) {
            size = Math.min(size, height);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, View.MeasureSpec.getMode(i2)));
    }

    public void setBotMenuButton(cm0 cm0Var) {
        this.n = cm0Var;
        invalidate();
    }

    public void setMeasuredButtonWidth(int i) {
        this.f = i;
        invalidate();
    }

    public void setProgress(float f) {
        this.b = f;
        this.e = fk2.f(f, gkb.x0(null, gkb.Uf, false), this.c);
        for (int i = 0; i < getChildCount(); i++) {
            getChildAt(i).setAlpha(f);
        }
        invalidate();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            if (this.d) {
                this.c = gkb.x0(null, gkb.Di, false);
            }
            if (this.e != 0) {
                this.e = fk2.f(this.b, gkb.x0(null, gkb.Uf, false), this.c);
                invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
