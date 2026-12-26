package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x0 extends LinearLayout {
    public final /* synthetic */ byte a = 0;
    public final RectF b;
    public final RectF c;
    public final RectF d;
    public final Paint e;
    public final /* synthetic */ ckb f;
    public final /* synthetic */ FrameLayout h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x0(a1 a1Var, Context context, ckb ckbVar) {
        super(context);
        this.h = a1Var;
        this.f = ckbVar;
        this.b = new RectF();
        this.c = new RectF();
        this.d = new RectF();
        this.e = new Paint(1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float e;
        float e2;
        float f;
        float f2;
        float f3;
        byte b = this.a;
        ckb ckbVar = this.f;
        FrameLayout frameLayout = this.h;
        RectF rectF = this.b;
        RectF rectF2 = this.c;
        RectF rectF3 = this.d;
        Paint paint = this.e;
        switch (b) {
            case 0:
                a1 a1Var = (a1) frameLayout;
                sm smVar = a1Var.s;
                if (smVar == null) {
                    e = 1.0f;
                } else {
                    e = smVar.e(false, a1Var.h >= 0 ? 1.0f : 0.0f);
                }
                sm smVar2 = a1Var.n;
                if (smVar2 == null) {
                    e2 = 0.0f;
                } else {
                    int i = a1Var.h;
                    if (i < 0) {
                        i = a1Var.r;
                    }
                    e2 = smVar2.e(false, i);
                }
                double d = e2;
                float f4 = e2;
                int floor = (int) Math.floor(d);
                int ceil = (int) Math.ceil(d);
                float f5 = f4 - floor;
                if (floor < 0 || floor >= getChildCount()) {
                    f = 0.0f;
                    f2 = 1.0f;
                } else {
                    View childAt = getChildAt(floor);
                    f2 = 1.0f;
                    f = 0.0f;
                    rectF.set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
                }
                if (ceil >= 0 && ceil < getChildCount()) {
                    View childAt2 = getChildAt(ceil);
                    rectF2.set(childAt2.getLeft(), childAt2.getTop(), childAt2.getRight(), childAt2.getBottom());
                }
                nl.Y1(f5, rectF, rectF2, rectF3);
                paint.setColor(gkb.r1(e * 0.1f, gkb.w0(gkb.Di, ckbVar)));
                if (e > f) {
                    canvas.drawRoundRect(rectF3, nl.M(a1Var.e), nl.M(a1Var.e), paint);
                }
                int i2 = 0;
                while (i2 < getChildCount()) {
                    View childAt3 = getChildAt(i2);
                    if (childAt3 instanceof z0) {
                        f3 = f;
                        ((z0) childAt3).b(false, Math.max(f3, f2 - Math.abs(i2 - f4)) * e);
                    } else {
                        f3 = f;
                    }
                    i2++;
                    f = f3;
                }
                super.dispatchDraw(canvas);
                break;
            default:
                xmc xmcVar = (xmc) frameLayout;
                float e3 = xmcVar.f.e(false, xmcVar.d);
                double d2 = e3;
                int floor2 = (int) Math.floor(d2);
                TextView[] textViewArr = xmcVar.c;
                int j = Utilities.j(floor2, textViewArr.length, 0);
                int j2 = Utilities.j((int) Math.ceil(d2), textViewArr.length, 0);
                if (j >= 0 && j < textViewArr.length) {
                    TextView textView = textViewArr[j];
                    rectF.set(textView.getX(), textView.getY(), textView.getX() + textView.getWidth(), textView.getY() + textView.getHeight());
                }
                if (j2 >= 0 && j2 < textViewArr.length) {
                    TextView textView2 = textViewArr[j2];
                    rectF2.set(textView2.getX(), textView2.getY(), textView2.getX() + textView2.getWidth(), textView2.getY() + textView2.getHeight());
                }
                nl.Y1(e3 - j, rectF, rectF2, rectF3);
                paint.setColor(gkb.r1(0.1f, gkb.w0(gkb.Di, ckbVar)));
                canvas.drawRoundRect(rectF3, nl.M(14.0f), nl.M(14.0f), paint);
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        switch (this.a) {
            case 0:
                boolean z = getOrientation() == 0;
                int size = z ? View.MeasureSpec.getSize(i) : View.MeasureSpec.getSize(i2);
                int i5 = 0;
                int i6 = 0;
                for (int i7 = 0; i7 < getChildCount(); i7++) {
                    View childAt = getChildAt(i7);
                    childAt.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
                    if (z) {
                        i4 = i2;
                        i3 = 0;
                    } else {
                        i3 = i;
                        i4 = 0;
                    }
                    childAt.measure(i3, i4);
                    int measuredWidth = z ? childAt.getMeasuredWidth() : childAt.getMeasuredHeight();
                    i6 = Math.max(i6, measuredWidth);
                    i5 += measuredWidth;
                }
                boolean z2 = i5 <= size && ((float) i6) < ((float) size) / ((float) getChildCount());
                for (int i8 = 0; i8 < getChildCount(); i8++) {
                    View childAt2 = getChildAt(i8);
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt2.getLayoutParams();
                    childAt2.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
                    if (z2) {
                        if (z) {
                            layoutParams.width = 0;
                        } else {
                            layoutParams.height = 0;
                        }
                        layoutParams.weight = 1.0f;
                    } else {
                        if (z) {
                            layoutParams.width = -2;
                        } else {
                            layoutParams.height = -2;
                        }
                        layoutParams.weight = 0.0f;
                    }
                }
                super.onMeasure(i, i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x0(xmc xmcVar, Context context, ckb ckbVar) {
        super(context);
        this.h = xmcVar;
        this.f = ckbVar;
        this.b = new RectF();
        this.c = new RectF();
        this.d = new RectF();
        this.e = new Paint(1);
    }
}
