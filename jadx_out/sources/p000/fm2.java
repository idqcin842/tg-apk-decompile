package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class fm2 extends FrameLayout {

    /* renamed from: a */
    public final C1025ln f18731a;

    /* renamed from: b */
    public float f18732b;

    /* renamed from: c */
    private final Path f18733c;

    /* renamed from: d */
    public final /* synthetic */ jm2 f18734d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fm2(jm2 jm2Var, Context context) {
        super(context);
        this.f18734d = jm2Var;
        this.f18731a = new C1025ln(250L, this, b03.f3708h);
        this.f18733c = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        jm2 jm2Var = this.f18734d;
        View[] viewPages = jm2Var.f34643m1.getViewPages();
        this.f18732b = 0.0f;
        for (View view : viewPages) {
            if (view != null) {
                hm2 hm2Var = (hm2) view;
                this.f18732b = (hm2Var.mo5069b() * Utilities.m19083i(1.0f - Math.abs(hm2Var.getTranslationX() / hm2Var.getMeasuredWidth()), 1.0f, 0.0f)) + this.f18732b;
                if (hm2Var.getVisibility() == 0) {
                    hm2Var.mo5070c();
                }
            }
        }
        float m15744f = this.f18731a.m15744f(false, this.f18732b <= ((float) AbstractC0361gm.f23072m) ? 1.0f : 0.0f);
        float max = (Math.max(AbstractC0361gm.f23072m, this.f18732b) - (AbstractC0361gm.f23072m * m15744f)) - (AbstractC0361gm.m8796M(10.0f) * Math.max(jm2Var.f34641k1.f30664e, jm2Var.f34642l1.f30664e));
        this.f18732b = max;
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(jm2Var.f6429v0, max, getWidth() - jm2Var.f6429v0, AbstractC0361gm.m8796M(8.0f) + getHeight());
        float m8863Z1 = AbstractC0361gm.m8863Z1(m15744f, AbstractC0361gm.m8796M(14.0f), 0);
        canvas.drawRoundRect(rectF, m8863Z1, m8863Z1, jm2Var.f34635I1);
        canvas.save();
        this.f18733c.rewind();
        this.f18733c.addRoundRect(rectF, m8863Z1, m8863Z1, Path.Direction.CW);
        canvas.clipPath(this.f18733c);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.f18732b) {
            return super.dispatchTouchEvent(motionEvent);
        }
        this.f18734d.dismiss();
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }
}
