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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oj4 extends ListView {

    /* renamed from: a */
    public final qj4 f51008a;

    /* renamed from: b */
    public final LinearGradient f51009b;

    /* renamed from: c */
    public final Paint f51010c;

    /* renamed from: d */
    public final Paint f51011d;

    /* renamed from: e */
    public final Matrix f51012e;

    public oj4(qj4 qj4Var) {
        super(qj4Var.f63162a);
        float m8796M = AbstractC0361gm.m8796M(16.0f);
        int[] iArr = new int[8];
        PathInterpolator pathInterpolator = h15.f25075i;
        h15.m9579a(pathInterpolator, -16777216, iArr);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, m8796M, 0.0f, 0.0f, iArr, (float[]) null, tileMode);
        float m8796M2 = AbstractC0361gm.m8796M(16.0f);
        int[] iArr2 = new int[8];
        h15.m9579a(pathInterpolator, -16777216, iArr2);
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, m8796M2, iArr2, (float[]) null, tileMode);
        this.f51009b = linearGradient2;
        Paint paint = new Paint(1);
        this.f51010c = paint;
        Paint paint2 = new Paint(1);
        this.f51011d = paint2;
        this.f51012e = new Matrix();
        paint.setShader(linearGradient);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
        paint.setXfermode(new PorterDuffXfermode(mode));
        paint2.setShader(linearGradient2);
        paint2.setXfermode(new PorterDuffXfermode(mode));
        this.f51008a = qj4Var;
        setVerticalScrollBarEnabled(false);
    }

    @Override // android.view.View
    public final boolean awakenScrollBars() {
        return super.awakenScrollBars();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f51008a.m24868d()) {
            return true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        float y = view.getY();
        float height = y + view.getHeight();
        boolean z = y < ((float) AbstractC0361gm.m8796M(16.0f));
        boolean z2 = height > ((float) (getHeight() - AbstractC0361gm.m8796M(16.0f)));
        if (!z && !z2) {
            return super.drawChild(canvas, view, j);
        }
        canvas.saveLayer(0.0f, y, getWidth(), height, null);
        boolean drawChild = super.drawChild(canvas, view, j);
        if (z) {
            canvas.drawRect(0.0f, 0.0f, getWidth(), AbstractC0361gm.m8796M(16.0f), this.f51010c);
        }
        if (z2) {
            canvas.drawRect(0.0f, getHeight() - AbstractC0361gm.m8796M(16.0f), getWidth(), getHeight(), this.f51011d);
        }
        canvas.restore();
        return drawChild;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View
    public final void onMeasure(int i, int i2) {
        qj4 qj4Var = this.f51008a;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(qj4Var.f63153I.getHeight() - qj4Var.f63152H.getHeight(), TLObject.FLAG_30));
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        Matrix matrix = this.f51012e;
        matrix.reset();
        matrix.postTranslate(0.0f, i2 - AbstractC0361gm.m8796M(16.0f));
        this.f51009b.setLocalMatrix(matrix);
    }
}
