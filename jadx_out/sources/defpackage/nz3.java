package defpackage;

import android.content.Context;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class nz3 extends FrameLayout {
    public final Paint a;
    public final Paint b;
    public final Paint c;
    public int d;
    public final sm e;
    public boolean f;
    public final /* synthetic */ oz3 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nz3(oz3 oz3Var, Context context) {
        super(context);
        this.h = oz3Var;
        Paint paint = new Paint(1);
        this.a = paint;
        Paint paint2 = new Paint(1);
        this.b = paint2;
        Paint paint3 = new Paint(1);
        this.c = paint3;
        this.e = new sm(this, 0L, 250L, d03.h);
        this.f = true;
        setWillNotDraw(false);
        paint.setColor(-1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(nl.M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setPathEffect(new DashPathEffect(new float[]{nl.M(10.0f), nl.M(10.0f)}, 0.5f));
        paint.setShadowLayer(nl.O(0.75f), 0.0f, 0.0f, 1342177280);
        paint2.setColor(-15033089);
        paint3.setColor(-1);
        paint3.setStyle(style);
        paint3.setStrokeWidth(nl.O(2.66f));
        paint3.setShadowLayer(nl.O(0.75f), 0.0f, 0.0f, 1342177280);
    }

    public int a(float f, float f2) {
        float M = nl.M(1.0f);
        float M2 = nl.M(19.5f);
        float f3 = M + M2;
        float f4 = f3 * 2.0f;
        float measuredWidth = getMeasuredWidth() - f4;
        float y = gc1.y(getMeasuredHeight(), f4, 2.0f, f3);
        if (f > f3 - M2 && f2 > y - M2 && f < f3 + M2 && f2 < y + M2) {
            return 1;
        }
        float f5 = f3 + measuredWidth;
        return (f <= f5 - M2 || f2 <= y - M2 || f >= f5 + M2 || f2 >= y + M2) ? 0 : 2;
    }

    public final void b() {
        oz3 oz3Var = this.h;
        e39 selectionBounds = oz3Var.getSelectionBounds();
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        layoutParams.leftMargin = (int) selectionBounds.a;
        layoutParams.topMargin = (int) selectionBounds.b;
        layoutParams.width = (int) selectionBounds.c;
        layoutParams.height = (int) selectionBounds.d;
        setLayoutParams(layoutParams);
        setRotation(oz3Var.getRotation());
    }

    public float getShowAlpha() {
        return this.e.d(this.f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0093, code lost:
    
        if (r0 != 3) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0059  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r14) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nz3.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
