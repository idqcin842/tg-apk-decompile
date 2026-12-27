package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uj2 extends View {

    /* renamed from: a */
    public final Paint f73364a;

    /* renamed from: b */
    public final Paint f73365b;

    /* renamed from: c */
    public float f73366c;

    /* renamed from: d */
    public final /* synthetic */ dk2 f73367d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uj2(dk2 dk2Var, Context context) {
        super(context);
        this.f73367d = dk2Var;
        this.f73364a = new Paint(1);
        Paint paint = new Paint(1);
        this.f73365b = paint;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
    }

    /* renamed from: a */
    public final void m26746a() {
        this.f73364a.setShader(new LinearGradient(0.0f, 0.0f, getWidth(), 0.0f, new int[]{0, this.f73367d.f12973l1}, (float[]) null, Shader.TileMode.CLAMP));
    }

    /* renamed from: b */
    public final void m26747b(float f) {
        float m16645M = AbstractC1097nl.m16645M(6.0f);
        float m7753a = foe.m7753a(((f - m16645M) + (AbstractC1097nl.m16645M(13.0f) - (this.f73365b.getStrokeWidth() / 2.0f))) / (getWidth() - (m16645M * 2.0f)), 0.0f, 1.0f);
        this.f73366c = m7753a;
        dk2 dk2Var = this.f73367d;
        dk2Var.m5752z0(fk2.m7638o(dk2Var.f12973l1, (int) (m7753a * 255.0f)), 1);
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Path path;
        Path path2;
        Path path3;
        super.onDraw(canvas);
        float height = getHeight() / 2.0f;
        float m16645M = AbstractC1097nl.m16645M(6.0f);
        RectF rectF = AbstractC1097nl.f46076P;
        float f = height - m16645M;
        float f2 = height + m16645M;
        rectF.set(m16645M, f, getWidth() - m16645M, f2);
        canvas.save();
        dk2 dk2Var = this.f73367d;
        path = dk2Var.f12972k1;
        path.rewind();
        path2 = dk2Var.f12972k1;
        path2.addRoundRect(rectF, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), Path.Direction.CW);
        path3 = dk2Var.f12972k1;
        canvas.clipPath(path3);
        rs7.m23834G1(canvas, rectF, AbstractC1097nl.m16645M(6.0f));
        canvas.restore();
        rectF.set(m16645M, f, getWidth() - m16645M, f2);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), this.f73364a);
        float m16645M2 = AbstractC1097nl.m16645M(13.0f);
        Paint paint = this.f73365b;
        float strokeWidth = m16645M2 - (paint.getStrokeWidth() / 2.0f);
        float max = Math.max(m16645M + strokeWidth, (((getWidth() - (2.0f * m16645M)) * this.f73366c) + m16645M) - strokeWidth);
        canvas.drawCircle(max, height, m16645M2, paint);
        rs7.m23835H1(max, height, strokeWidth, fk2.m7638o(dk2Var.f12973l1, (int) (this.f73366c * 255.0f)), canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m26746a();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                m26747b(motionEvent.getX());
                getParent().requestDisallowInterceptTouchEvent(false);
            } else if (actionMasked != 2) {
                if (actionMasked == 3) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
            }
            return true;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        m26747b(motionEvent.getX());
        return true;
    }
}
