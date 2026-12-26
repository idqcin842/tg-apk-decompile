package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pi3 extends FrameLayout {
    public final TextView a;
    public final cm b;
    public final Drawable c;
    public final boolean d;
    public final Paint e;
    public final Paint f;
    public long h;

    public pi3(Context context, oh3 oh3Var, int i, int i2, boolean z) {
        super(context);
        Paint paint = new Paint(1);
        this.e = paint;
        this.f = new Paint(1);
        this.d = z;
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        textView.setTextSize(1, 19.0f);
        textView.setGravity(17);
        addView(textView, ame.d(28, 28.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        long j = oh3Var.b;
        if (j != 0) {
            this.b = cm.m(i2, j, null, 2);
        } else if (oh3Var.f != 0) {
            Drawable mutate = context.getResources().getDrawable(oh3Var.f).mutate();
            this.c = mutate;
            mutate.setColorFilter(new PorterDuffColorFilter(gkb.x0(null, gkb.F8, false), PorterDuff.Mode.SRC_IN));
        } else if (oh3Var.d) {
            nc ncVar = new nc(context);
            this.c = ncVar;
            ncVar.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        }
        TextView textView2 = new TextView(context);
        this.a = textView2;
        textView2.setText(oh3Var.a());
        textView2.setTextSize(1, 16.0f);
        textView2.setTextColor(i);
        textView2.setSingleLine(true);
        textView2.setGravity(16);
        addView(textView2, ame.d(-2, -1.0f, 3, 54.0f, 0.0f, 40.0f, 0.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(nl.O(1.75f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float height = getHeight() / 2.0f;
        cm cmVar = this.b;
        if (cmVar != null) {
            int M = nl.M(24.0f);
            int M2 = nl.M(16.0f);
            tl tlVar = cmVar.k;
            if (tlVar != null && tlVar.C() && this.h == 0) {
                this.h = SystemClock.uptimeMillis();
            }
            float min = this.h == 0 ? 0.0f : Math.min(1.0f, (SystemClock.uptimeMillis() - this.h) / 260.0f);
            if (min < 1.0f) {
                int r1 = gkb.r1((1.0f - min) * 0.08f, this.a.getCurrentTextColor());
                Paint paint = this.f;
                paint.setColor(r1);
                canvas.drawRoundRect(nl.M(1.0f) + M2, height - nl.M(11.0f), (M2 + M) - nl.M(1.0f), height + nl.M(11.0f), nl.M(7.0f), nl.M(7.0f), paint);
                invalidate();
            }
            cmVar.setAlpha((int) (min * 255.0f));
            float f = M / 2.0f;
            cmVar.setBounds(M2, (int) (height - f), M + M2, (int) (f + height));
            cmVar.draw(canvas);
        } else {
            Drawable drawable = this.c;
            if (drawable != null) {
                int M3 = nl.M(24.0f);
                int M4 = nl.M(16.0f);
                float f2 = M3 / 2.0f;
                drawable.setBounds(M4, (int) (height - f2), M3 + M4, (int) (f2 + height));
                drawable.draw(canvas);
            }
        }
        if (this.d) {
            float width = getWidth() - nl.M(26.0f);
            Paint paint2 = this.e;
            canvas.drawLine(width - nl.M(5.0f), height, width - nl.M(1.5f), height + nl.M(3.5f), paint2);
            canvas.drawLine(width - nl.M(1.5f), height + nl.M(3.5f), width + nl.M(5.5f), height - nl.M(4.0f), paint2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        cm cmVar = this.b;
        if (cmVar != null) {
            cmVar.b(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        cm cmVar = this.b;
        if (cmVar != null) {
            cmVar.o(this);
        }
    }
}
