package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jne extends FrameLayout implements p7e {

    /* renamed from: a */
    private Path f34799a;

    /* renamed from: b */
    public final Paint f34800b;

    /* renamed from: c */
    public Boolean f34801c;

    /* renamed from: d */
    public final /* synthetic */ pne f34802d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jne(pne pneVar, Context context) {
        super(context);
        this.f34802d = pneVar;
        this.f34799a = new Path();
        Paint paint = new Paint(1);
        this.f34800b = paint;
        paint.setColor(w7e.m30895u0(w7e.f81560b5, pneVar.f6358K0));
        w7e.m30870m(paint);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        pne pneVar = this.f34802d;
        float m23152C0 = pneVar.m23152C0(true);
        float m8863Z1 = AbstractC0361gm.m8863Z1(geh.m8376a(m23152C0 / AbstractC0361gm.m8806O(24.0f), 0.0f, 1.0f), 0, AbstractC0361gm.m8796M(12.0f));
        pneVar.f59864v1.setTranslationY(Math.max(AbstractC0361gm.f23072m, m23152C0));
        boolean z = m23152C0 <= ((float) AbstractC0361gm.f23072m) / 2.0f;
        Boolean bool = this.f34801c;
        if (bool == null || bool.booleanValue() != z) {
            this.f34801c = Boolean.valueOf(z);
            AbstractC0361gm.m8964s3(pneVar.getWindow(), AbstractC0361gm.m8741B(z ? w7e.m30895u0(w7e.f81560b5, pneVar.f6358K0) : w7e.m30888s(w7e.m30895u0(w7e.f81826m8, pneVar.f6358K0), 855638016)) > 0.721f);
        }
        pneVar.f6351H.setTranslationY(Math.max(pneVar.f6351H.getHeight() + AbstractC0361gm.m8796M(56.0f) + AbstractC0361gm.f23072m, m23152C0) + getTranslationY() + ((-r1.getTop()) - pneVar.f6351H.getHeight()));
        this.f34799a.rewind();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, m23152C0, getWidth(), getHeight() + m8863Z1);
        this.f34799a.addRoundRect(rectF, m8863Z1, m8863Z1, Path.Direction.CW);
        canvas.drawPath(this.f34799a, this.f34800b);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        pne pneVar = this.f34802d;
        j6e j6eVar = pneVar.f59845I1;
        y5e y5eVar = pneVar.f59844H1;
        if (y5eVar != null && j6eVar != null) {
            if (motionEvent.getAction() == 0 || motionEvent.getAction() == 1) {
                Log.d("TA2", "container dispatch act=" + motionEvent.getAction() + " inSel=" + y5eVar.m14159w());
            }
            if (y5eVar.m14159w() && j6eVar.onTouchEvent(motionEvent)) {
                Log.d("TA2", "overlay consumed (handle)");
                return true;
            }
            boolean m12987b = j6eVar.m12987b(motionEvent);
            if (motionEvent.getAction() == 1) {
                Log.d("TA2", "checkOnTap=" + m12987b);
            }
            if (m12987b) {
                motionEvent.setAction(3);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTag(R.id.bulletin_delegate_tag, new l00((byte) 17));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        pne pneVar = this.f34802d;
        pneVar.f6351H.setTranslationY(Math.max(pneVar.f6351H.getHeight() + AbstractC0361gm.m8796M(56.0f) + AbstractC0361gm.f23072m, pneVar.m23152C0(true)) + ((-r0.getTop()) - pneVar.f6351H.getHeight()) + f);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f34800b.setColor(w7e.m30895u0(w7e.f81560b5, this.f34802d.f6358K0));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
