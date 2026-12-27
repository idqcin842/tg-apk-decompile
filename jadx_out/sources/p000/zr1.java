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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zr1 extends FrameLayout implements zjb {

    /* renamed from: a */
    private Path f91226a;

    /* renamed from: b */
    public float f91227b;

    /* renamed from: c */
    public int f91228c;

    /* renamed from: d */
    public final boolean f91229d;

    /* renamed from: e */
    public int f91230e;

    /* renamed from: f */
    public int f91231f;

    /* renamed from: h */
    public final View f91232h;

    /* renamed from: n */
    public cm0 f91233n;

    public zr1(Context context) {
        super(context);
        this.f91226a = new Path();
        this.f91228c = gkb.m9656x0(null, gkb.f23147Di, false);
        this.f91229d = true;
        TextView textView = new TextView(context);
        textView.setTextSize(1, 14.0f);
        textView.setSingleLine();
        textView.setAlpha(0.0f);
        textView.setGravity(17);
        textView.setTypeface(AbstractC1097nl.m16785o());
        addView(textView, ame.m1237d(-1, -1.0f, 3, 0.0f, 0.0f, 0.0f, 0.0f));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        radialProgressView.setSize(AbstractC1097nl.m16645M(18.0f));
        radialProgressView.setAlpha(0.0f);
        radialProgressView.setScaleX(0.0f);
        radialProgressView.setScaleY(0.0f);
        addView(radialProgressView, ame.m1237d(28, 28.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
        View view = new View(context);
        this.f91232h = view;
        int i = gkb.f23195Fi;
        Drawable m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i, false), 2, -1);
        alb m6683L = elb.m6683L(i);
        view.setBackground(m9602f0);
        elb.m6709j(view, m9602f0, null, m6683L, null);
        addView(view, ame.m1237d(-1, -1.0f, 3, 0.0f, 0.0f, 0.0f, 0.0f));
        setWillNotDraw(false);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23540Uf));
        hashSet.add(Integer.valueOf(gkb.f23147Di));
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        canvas.save();
        float height = (getHeight() - AbstractC1097nl.m16645M(32.0f)) / 2.0f;
        float max = Math.max((getWidth() - this.f91231f) - AbstractC1097nl.m16645M(4.0f), getHeight()) * this.f91227b;
        float m16645M = AbstractC1097nl.m16645M(16.0f) + max;
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(AbstractC1097nl.m16645M(14.0f) - max, (AbstractC1097nl.m16645M(4.0f) + height) - max, AbstractC1097nl.m16645M(6.0f) + this.f91231f + max, (getHeight() - AbstractC1097nl.m16645M(12.0f)) + max);
        this.f91226a.rewind();
        this.f91226a.addRoundRect(rectF, m16645M, m16645M, Path.Direction.CW);
        canvas.clipPath(this.f91226a);
        canvas.drawColor(this.f91230e);
        canvas.saveLayerAlpha(rectF, (int) ((1.0f - (Math.min(0.5f, this.f91227b) / 0.5f)) * 255.0f), 31);
        canvas.translate(AbstractC1097nl.m16645M(10.0f), height);
        cm0 cm0Var = this.f91233n;
        if (cm0Var != null) {
            cm0Var.setDrawBackgroundDrawable(false);
            this.f91233n.draw(canvas);
            this.f91233n.setDrawBackgroundDrawable(true);
        }
        canvas.restore();
        canvas.translate((1.0f - this.f91227b) * (-AbstractC1097nl.m16645M(8.0f)), 0.0f);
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
        this.f91233n = cm0Var;
        invalidate();
    }

    public void setMeasuredButtonWidth(int i) {
        this.f91231f = i;
        invalidate();
    }

    public void setProgress(float f) {
        this.f91227b = f;
        this.f91230e = fk2.m7629f(f, gkb.m9656x0(null, gkb.f23540Uf, false), this.f91228c);
        for (int i = 0; i < getChildCount(); i++) {
            getChildAt(i).setAlpha(f);
        }
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            if (this.f91229d) {
                this.f91228c = gkb.m9656x0(null, gkb.f23147Di, false);
            }
            if (this.f91230e != 0) {
                this.f91230e = fk2.m7629f(this.f91227b, gkb.m9656x0(null, gkb.f23540Uf, false), this.f91228c);
                invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
