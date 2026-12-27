package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e78 extends FrameLayout {

    /* renamed from: a */
    private Path f14718a;

    /* renamed from: b */
    public final float[] f14719b;

    /* renamed from: c */
    public final RectF f14720c;

    /* renamed from: d */
    public final Paint f14721d;

    public e78(Context context) {
        super(context);
        this.f14718a = new Path();
        this.f14719b = new float[8];
        this.f14720c = new RectF();
        this.f14721d = new Paint(1);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        RectF rectF = this.f14720c;
        rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
        float[] fArr = this.f14719b;
        fArr[3] = 0.0f;
        fArr[2] = 0.0f;
        fArr[1] = 0.0f;
        fArr[0] = 0.0f;
        float m16645M = AbstractC1097nl.m16645M(4.0f);
        fArr[7] = m16645M;
        fArr[6] = m16645M;
        fArr[5] = m16645M;
        fArr[4] = m16645M;
        this.f14718a.reset();
        this.f14718a.addRoundRect(rectF, fArr, Path.Direction.CW);
        this.f14718a.close();
        Paint paint = this.f14721d;
        paint.setColor(2130706432);
        canvas.drawPath(this.f14718a, paint);
    }
}
