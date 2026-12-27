package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.ListView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wh4 extends ListView {

    /* renamed from: a */
    public final yh4 f80517a;

    /* renamed from: b */
    public final LinearGradient f80518b;

    /* renamed from: c */
    public final Paint f80519c;

    /* renamed from: d */
    public final Paint f80520d;

    /* renamed from: e */
    public final Matrix f80521e;

    public wh4(yh4 yh4Var) {
        super(yh4Var.f87226a);
        float m16645M = AbstractC1097nl.m16645M(16.0f);
        int[] iArr = new int[8];
        PathInterpolator pathInterpolator = rx4.f64765i;
        rx4.m23963a(pathInterpolator, -16777216, iArr);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, m16645M, 0.0f, 0.0f, iArr, (float[]) null, tileMode);
        float m16645M2 = AbstractC1097nl.m16645M(16.0f);
        int[] iArr2 = new int[8];
        rx4.m23963a(pathInterpolator, -16777216, iArr2);
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, m16645M2, iArr2, (float[]) null, tileMode);
        this.f80518b = linearGradient2;
        Paint paint = new Paint(1);
        this.f80519c = paint;
        Paint paint2 = new Paint(1);
        this.f80520d = paint2;
        this.f80521e = new Matrix();
        paint.setShader(linearGradient);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
        paint.setXfermode(new PorterDuffXfermode(mode));
        paint2.setShader(linearGradient2);
        paint2.setXfermode(new PorterDuffXfermode(mode));
        this.f80517a = yh4Var;
        setVerticalScrollBarEnabled(false);
    }

    @Override // android.view.View
    public final boolean awakenScrollBars() {
        return super.awakenScrollBars();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f80517a.m31603d()) {
            return true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        float y = view.getY();
        float height = y + view.getHeight();
        boolean z = y < ((float) AbstractC1097nl.m16645M(16.0f));
        boolean z2 = height > ((float) (getHeight() - AbstractC1097nl.m16645M(16.0f)));
        if (!z && !z2) {
            return super.drawChild(canvas, view, j);
        }
        canvas.saveLayer(0.0f, y, getWidth(), height, null);
        boolean drawChild = super.drawChild(canvas, view, j);
        if (z) {
            canvas.drawRect(0.0f, 0.0f, getWidth(), AbstractC1097nl.m16645M(16.0f), this.f80519c);
        }
        if (z2) {
            canvas.drawRect(0.0f, getHeight() - AbstractC1097nl.m16645M(16.0f), getWidth(), getHeight(), this.f80520d);
        }
        canvas.restore();
        return drawChild;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View
    public final void onMeasure(int i, int i2) {
        yh4 yh4Var = this.f80517a;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(yh4Var.f87217I.getHeight() - yh4Var.f87216H.getHeight(), TLObject.FLAG_30));
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        Matrix matrix = this.f80521e;
        matrix.reset();
        matrix.postTranslate(0.0f, i2 - AbstractC1097nl.m16645M(16.0f));
        this.f80518b.setLocalMatrix(matrix);
    }
}
