package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nzb extends FrameLayout implements zjb {
    private Path a;
    public final Paint b;
    public Boolean c;
    public final /* synthetic */ tzb d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nzb(tzb tzbVar, Context context) {
        super(context);
        this.d = tzbVar;
        this.a = new Path();
        Paint paint = new Paint(1);
        this.b = paint;
        paint.setColor(gkb.w0(gkb.h5, tzbVar.H0));
        gkb.m(paint);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        tzb tzbVar = this.d;
        float B0 = tzbVar.B0(true);
        float X1 = nl.X1(foe.a(B0 / nl.O(24.0f), 0.0f, 1.0f), 0, nl.M(12.0f));
        tzbVar.s1.setTranslationY(Math.max(nl.m, B0));
        boolean z = B0 <= ((float) nl.m) / 2.0f;
        Boolean bool = this.c;
        if (bool == null || bool.booleanValue() != z) {
            this.c = Boolean.valueOf(z);
            nl.p3(tzbVar.getWindow(), nl.B(z ? gkb.w0(gkb.h5, tzbVar.H0) : gkb.v(gkb.w0(gkb.s8, tzbVar.H0), 855638016)) > 0.721f);
        }
        tzbVar.E.setTranslationY(Math.max(tzbVar.E.getHeight() + nl.M(56.0f) + nl.m, B0) + getTranslationY() + ((-r1.getTop()) - tzbVar.E.getHeight()));
        this.a.rewind();
        RectF rectF = nl.P;
        rectF.set(0.0f, B0, getWidth(), getHeight() + X1);
        this.a.addRoundRect(rectF, X1, X1, Path.Direction.CW);
        canvas.drawPath(this.a, this.b);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        tzb tzbVar = this.d;
        uib uibVar = tzbVar.F1;
        jib jibVar = tzbVar.E1;
        if (jibVar != null && uibVar != null) {
            if (motionEvent.getAction() == 0 || motionEvent.getAction() == 1) {
                Log.d("TA2", "container dispatch act=" + motionEvent.getAction() + " inSel=" + jibVar.w());
            }
            if (jibVar.w() && uibVar.onTouchEvent(motionEvent)) {
                Log.d("TA2", "overlay consumed (handle)");
                return true;
            }
            boolean b = uibVar.b(motionEvent);
            if (motionEvent.getAction() == 1) {
                Log.d("TA2", "checkOnTap=" + b);
            }
            if (b) {
                motionEvent.setAction(3);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTag(R.id.bulletin_delegate_tag, new qz((byte) 17));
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
        tzb tzbVar = this.d;
        tzbVar.E.setTranslationY(Math.max(tzbVar.E.getHeight() + nl.M(56.0f) + nl.m, tzbVar.B0(true)) + ((-r0.getTop()) - tzbVar.E.getHeight()) + f);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.b.setColor(gkb.w0(gkb.h5, this.d.H0));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
