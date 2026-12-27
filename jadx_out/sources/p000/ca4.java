package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ca4 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final Paint f7944a;

    /* renamed from: b */
    public final float[] f7945b;

    /* renamed from: c */
    private Path f7946c;

    /* renamed from: d */
    public float f7947d;

    public ca4(Activity activity) {
        super(activity);
        Paint paint = new Paint();
        this.f7944a = paint;
        this.f7945b = new float[8];
        this.f7946c = new Path();
        setWillNotDraw(false);
        paint.setColor(gkb.m9656x0(null, gkb.f23147Di, false));
    }

    /* renamed from: a */
    public final void m3719a(float f, float f2) {
        float[] fArr = this.f7945b;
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
        this.f7946c.rewind();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, measuredWidth - AbstractC1097nl.m16702X1(this.f7947d, 0, AbstractC1097nl.m16645M(4.0f)), getMeasuredHeight());
        m3719a(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16702X1(this.f7947d, 0, AbstractC1097nl.m16645M(8.0f)));
        Path path = this.f7946c;
        Path.Direction direction = Path.Direction.CW;
        float[] fArr = this.f7945b;
        path.addRoundRect(rectF, fArr, direction);
        Path path2 = this.f7946c;
        Paint paint = this.f7944a;
        canvas.drawPath(path2, paint);
        this.f7946c.rewind();
        rectF.set(measuredWidth + AbstractC1097nl.m16702X1(this.f7947d, 0, AbstractC1097nl.m16645M(4.0f)), 0.0f, getMeasuredWidth(), getMeasuredHeight());
        m3719a(AbstractC1097nl.m16702X1(this.f7947d, 0, AbstractC1097nl.m16645M(8.0f)), AbstractC1097nl.m16645M(8.0f));
        this.f7946c.addRoundRect(rectF, fArr, direction);
        canvas.drawPath(this.f7946c, paint);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f7944a.setColor(gkb.m9656x0(null, gkb.f23147Di, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
