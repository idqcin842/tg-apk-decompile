package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class li7 extends FrameLayout {

    /* renamed from: a */
    public final C1025ln f40618a;

    /* renamed from: b */
    public final Paint f40619b;

    /* renamed from: c */
    private final Path f40620c;

    /* renamed from: d */
    public float f40621d;

    /* renamed from: e */
    public final /* synthetic */ ni7 f40622e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li7(ni7 ni7Var, Context context) {
        super(context);
        this.f40622e = ni7Var;
        this.f40618a = new C1025ln(250L, this, b03.f3708h);
        Paint paint = new Paint(1);
        this.f40619b = paint;
        this.f40620c = new Path();
        setWillNotDraw(false);
        paint.setColor(w7e.m30895u0(w7e.f81560b5, ni7Var.f6358K0));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        ni7 ni7Var = this.f40622e;
        Integer num = ni7Var.f47141o1;
        int intValue = num != null ? num.intValue() : w7e.m30895u0(w7e.f81560b5, ni7Var.f6358K0);
        Paint paint = this.f40619b;
        paint.setColor(intValue);
        View[] viewPages = ni7Var.f47137k1.getViewPages();
        this.f40621d = 0.0f;
        for (View view : viewPages) {
            if (view != null) {
                float m19083i = Utilities.m19083i(1.0f - Math.abs(view.getTranslationX() / Math.max(1, view.getMeasuredWidth())), 1.0f, 0.0f);
                float f2 = this.f40621d;
                if (view instanceof mi7) {
                    mi7 mi7Var = (mi7) view;
                    f = Math.max(0.0f, mi7Var.getHeight() - mi7Var.f44012a.getMeasuredHeight());
                } else {
                    f = 0.0f;
                }
                this.f40621d = (f * m19083i) + f2;
                view.getVisibility();
            }
        }
        float m15744f = this.f40618a.m15744f(false, this.f40621d <= ((float) AbstractC0361gm.f23072m) ? 1.0f : 0.0f);
        float max = Math.max(AbstractC0361gm.f23072m, this.f40621d) - (AbstractC0361gm.f23072m * m15744f);
        this.f40621d = max;
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(ni7Var.f6429v0, max, getWidth() - ni7Var.f6429v0, AbstractC0361gm.m8796M(8.0f) + getHeight());
        float m8863Z1 = AbstractC0361gm.m8863Z1(m15744f, AbstractC0361gm.m8796M(14.0f), 0);
        canvas.drawRoundRect(rectF, m8863Z1, m8863Z1, paint);
        if (ni7Var.f6351H != null) {
            ni7Var.f6351H.setTranslationY(Math.max((ni7Var.f6392b.getY() + this.f40621d) + ni7Var.f6428u0, ni7Var.f6351H.getHeight() + (AbstractC0361gm.m8796M(56.0f) + AbstractC0361gm.f23072m)) - ni7Var.f6351H.getBottom());
        }
        canvas.save();
        this.f40620c.rewind();
        this.f40620c.addRoundRect(rectF, m8863Z1, m8863Z1, Path.Direction.CW);
        canvas.clipPath(this.f40620c);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.f40621d) {
            return super.dispatchTouchEvent(motionEvent);
        }
        this.f40622e.dismiss();
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        ni7 ni7Var = this.f40622e;
        FrameLayout frameLayout = ni7Var.f47140n1;
        if (frameLayout != null) {
            frameLayout.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), 0);
            i3 = ni7Var.f47140n1.getMeasuredHeight();
        } else {
            i3 = 0;
        }
        ni7Var.f47137k1.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.max(0, size2 - i3), TLObject.FLAG_30));
        setMeasuredDimension(size, size2);
    }
}
