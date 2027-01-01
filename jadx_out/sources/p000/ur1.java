package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.p006ui.Components.RadialProgressView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ur1 extends FrameLayout implements p7e {

    /* renamed from: a */
    private Path f76349a;

    /* renamed from: b */
    public float f76350b;

    /* renamed from: c */
    public int f76351c;

    /* renamed from: d */
    public final boolean f76352d;

    /* renamed from: e */
    public int f76353e;

    /* renamed from: f */
    public int f76354f;

    /* renamed from: h */
    public final View f76355h;

    /* renamed from: n */
    public ym0 f76356n;

    public ur1(Context context) {
        super(context);
        this.f76349a = new Path();
        this.f76351c = w7e.m30898v0(null, w7e.f82100xi, false);
        this.f76352d = true;
        TextView textView = new TextView(context);
        textView.setTextSize(1, 14.0f);
        textView.setSingleLine();
        textView.setAlpha(0.0f);
        textView.setGravity(17);
        textView.setTypeface(AbstractC0361gm.m8940o());
        addView(textView, zch.m33988d(-1, -1.0f, 3, 0.0f, 0.0f, 0.0f, 0.0f));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        radialProgressView.setSize(AbstractC0361gm.m8796M(18.0f));
        radialProgressView.setAlpha(0.0f);
        radialProgressView.setScaleX(0.0f);
        radialProgressView.setScaleY(0.0f);
        addView(radialProgressView, zch.m33988d(28, 28.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
        View view = new View(context);
        this.f76355h = view;
        int i = w7e.f82148zi;
        Drawable m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i, false), 2, -1);
        v8e m33876L = z8e.m33876L(i);
        view.setBackground(m30844d0);
        z8e.m33902j(view, m30844d0, null, m33876L, null);
        addView(view, zch.m33988d(-1, -1.0f, 3, 0.0f, 0.0f, 0.0f, 0.0f));
        setWillNotDraw(false);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81270Of));
        hashSet.add(Integer.valueOf(w7e.f82100xi));
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        canvas.save();
        float height = (getHeight() - AbstractC0361gm.m8796M(32.0f)) / 2.0f;
        float max = Math.max((getWidth() - this.f76354f) - AbstractC0361gm.m8796M(4.0f), getHeight()) * this.f76350b;
        float m8796M = AbstractC0361gm.m8796M(16.0f) + max;
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(AbstractC0361gm.m8796M(14.0f) - max, (AbstractC0361gm.m8796M(4.0f) + height) - max, AbstractC0361gm.m8796M(6.0f) + this.f76354f + max, (getHeight() - AbstractC0361gm.m8796M(12.0f)) + max);
        this.f76349a.rewind();
        this.f76349a.addRoundRect(rectF, m8796M, m8796M, Path.Direction.CW);
        canvas.clipPath(this.f76349a);
        canvas.drawColor(this.f76353e);
        canvas.saveLayerAlpha(rectF, (int) ((1.0f - (Math.min(0.5f, this.f76350b) / 0.5f)) * 255.0f), 31);
        canvas.translate(AbstractC0361gm.m8796M(10.0f), height);
        ym0 ym0Var = this.f76356n;
        if (ym0Var != null) {
            ym0Var.setDrawBackgroundDrawable(false);
            this.f76356n.draw(canvas);
            this.f76356n.setDrawBackgroundDrawable(true);
        }
        canvas.restore();
        canvas.translate((1.0f - this.f76350b) * (-AbstractC0361gm.m8796M(8.0f)), 0.0f);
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

    public void setBotMenuButton(ym0 ym0Var) {
        this.f76356n = ym0Var;
        invalidate();
    }

    public void setMeasuredButtonWidth(int i) {
        this.f76354f = i;
        invalidate();
    }

    public void setProgress(float f) {
        this.f76350b = f;
        this.f76353e = jk2.m13434f(f, w7e.m30898v0(null, w7e.f81270Of, false), this.f76351c);
        for (int i = 0; i < getChildCount(); i++) {
            getChildAt(i).setAlpha(f);
        }
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            if (this.f76352d) {
                this.f76351c = w7e.m30898v0(null, w7e.f82100xi, false);
            }
            if (this.f76353e != 0) {
                this.f76353e = jk2.m13434f(this.f76350b, w7e.m30898v0(null, w7e.f81270Of, false), this.f76351c);
                invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
