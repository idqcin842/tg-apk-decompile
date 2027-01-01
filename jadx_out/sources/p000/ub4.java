package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ub4 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final Paint f75060a;

    /* renamed from: b */
    public final float[] f75061b;

    /* renamed from: c */
    private Path f75062c;

    /* renamed from: d */
    public float f75063d;

    public ub4(Activity activity) {
        super(activity);
        Paint paint = new Paint();
        this.f75060a = paint;
        this.f75061b = new float[8];
        this.f75062c = new Path();
        setWillNotDraw(false);
        paint.setColor(w7e.m30898v0(null, w7e.f82100xi, false));
    }

    /* renamed from: a */
    public final void m28799a(float f, float f2) {
        float[] fArr = this.f75061b;
        fArr[7] = f;
        fArr[6] = f;
        fArr[1] = f;
        fArr[0] = f;
        fArr[5] = f2;
        fArr[4] = f2;
        fArr[3] = f2;
        fArr[2] = f2;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float measuredWidth = getMeasuredWidth() / 2.0f;
        this.f75062c.rewind();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, measuredWidth - AbstractC0361gm.m8863Z1(this.f75063d, 0, AbstractC0361gm.m8796M(4.0f)), getMeasuredHeight());
        m28799a(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8863Z1(this.f75063d, 0, AbstractC0361gm.m8796M(8.0f)));
        Path path = this.f75062c;
        Path.Direction direction = Path.Direction.CW;
        float[] fArr = this.f75061b;
        path.addRoundRect(rectF, fArr, direction);
        Path path2 = this.f75062c;
        Paint paint = this.f75060a;
        canvas.drawPath(path2, paint);
        this.f75062c.rewind();
        rectF.set(measuredWidth + AbstractC0361gm.m8863Z1(this.f75063d, 0, AbstractC0361gm.m8796M(4.0f)), 0.0f, getMeasuredWidth(), getMeasuredHeight());
        m28799a(AbstractC0361gm.m8863Z1(this.f75063d, 0, AbstractC0361gm.m8796M(8.0f)), AbstractC0361gm.m8796M(8.0f));
        this.f75062c.addRoundRect(rectF, fArr, direction);
        canvas.drawPath(this.f75062c, paint);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f75060a.setColor(w7e.m30898v0(null, w7e.f82100xi, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
