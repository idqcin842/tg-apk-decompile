package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.camera.CameraView;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h71 extends ViewGroup {
    Path a;
    public final /* synthetic */ k71 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h71(k71 k71Var, Context context) {
        super(context);
        this.b = k71Var;
        this.a = new Path();
    }

    public static RectF a(int i, int i2, int i3) {
        RectF rectF = nl.P;
        rectF.set(i - i3, i2 - i3, i + i3, i2 + i3);
        return rectF;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean drawChild = super.drawChild(canvas, view, j);
        k71 k71Var = this.b;
        Paint paint = k71Var.r;
        Paint paint2 = k71Var.n;
        if (!k71Var.f0() || view != k71Var.d) {
            return drawChild;
        }
        float min = Math.min(1.0f, Math.max(0.0f, (SystemClock.elapsedRealtime() - k71Var.N) / 75.0f));
        if (min < 1.0f) {
            k71Var.fragmentView.invalidate();
        }
        RectF rectF = k71Var.L;
        RectF rectF2 = k71Var.M;
        RectF rectF3 = nl.P;
        nl.Y1(min, rectF, rectF2, rectF3);
        if (k71Var.d0 < 1.0f) {
            if (k71Var.e0 == null) {
                k71Var.m0();
            }
            nl.Y1(k71Var.d0, k71Var.e0, rectF3, rectF3);
        }
        int width = (int) (rectF3.width() * view.getWidth());
        int height = (int) (rectF3.height() * view.getHeight());
        int centerX = (int) (rectF3.centerX() * view.getWidth());
        int centerY = (int) (rectF3.centerY() * view.getHeight());
        float f = k71Var.G;
        float f2 = (f * 0.5f) + 0.5f;
        int i = (int) (width * f2);
        int i2 = (int) (f2 * height);
        int i3 = centerX - (i / 2);
        int i4 = centerY - (i2 / 2);
        paint2.setAlpha((int) ((1.0f - (Math.min(1.0f, f) * (1.0f - k71Var.y))) * 255.0f));
        float f3 = i4;
        canvas.drawRect(0.0f, 0.0f, view.getMeasuredWidth(), f3, paint2);
        int i5 = i4 + i2;
        float f4 = i5;
        canvas.drawRect(0.0f, f4, view.getMeasuredWidth(), view.getMeasuredHeight(), paint2);
        float f5 = i3;
        canvas.drawRect(0.0f, f3, f5, f4, paint2);
        int i6 = i3 + i;
        float f6 = i6;
        canvas.drawRect(f6, f3, view.getMeasuredWidth(), f4, paint2);
        paint2.setAlpha((int) (Math.max(0.0f, 1.0f - k71Var.G) * 255.0f));
        canvas.drawRect(f5, f3, f6, f4, paint2);
        int X1 = nl.X1(Math.min(1.0f, k71Var.G * 20.0f), 0, nl.M(4.0f));
        int i7 = X1 / 2;
        int X12 = nl.X1(Math.min(1.2f, (float) Math.pow(k71Var.G, 1.7999999523162842d)), Math.min(i, i2), nl.M(20.0f));
        paint.setAlpha((int) (Math.min(1.0f, k71Var.G) * 255.0f));
        this.a.reset();
        int i8 = i4 + X12;
        this.a.arcTo(a(i3, i8, i7), 0.0f, 180.0f);
        float f7 = X1 * 1.5f;
        int i9 = (int) (f5 + f7);
        int i10 = (int) (f3 + f7);
        int i11 = X1 << 1;
        this.a.arcTo(a(i9, i10, i11), 180.0f, 90.0f);
        int i12 = i3 + X12;
        this.a.arcTo(a(i12, i4, i7), 270.0f, 180.0f);
        this.a.lineTo(i3 + i7, i4 + i7);
        this.a.arcTo(a(i9, i10, X1), 270.0f, -90.0f);
        this.a.close();
        canvas.drawPath(this.a, paint);
        this.a.reset();
        this.a.arcTo(a(i6, i8, i7), 180.0f, -180.0f);
        int i13 = (int) (f6 - f7);
        this.a.arcTo(a(i13, i10, i11), 0.0f, -90.0f);
        int i14 = i6 - X12;
        this.a.arcTo(a(i14, i4, i7), 270.0f, -180.0f);
        this.a.arcTo(a(i13, i10, X1), 270.0f, 90.0f);
        this.a.close();
        canvas.drawPath(this.a, paint);
        this.a.reset();
        int i15 = i5 - X12;
        this.a.arcTo(a(i3, i15, i7), 0.0f, -180.0f);
        int i16 = (int) (f4 - f7);
        this.a.arcTo(a(i9, i16, i11), 180.0f, -90.0f);
        this.a.arcTo(a(i12, i5, i7), 90.0f, -180.0f);
        this.a.arcTo(a(i9, i16, X1), 90.0f, 90.0f);
        this.a.close();
        canvas.drawPath(this.a, paint);
        this.a.reset();
        this.a.arcTo(a(i6, i15, i7), 180.0f, 180.0f);
        this.a.arcTo(a(i13, i16, i11), 0.0f, 90.0f);
        this.a.arcTo(a(i14, i5, i7), 90.0f, 180.0f);
        this.a.arcTo(a(i13, i16, X1), 90.0f, -90.0f);
        this.a.close();
        canvas.drawPath(this.a, paint);
        return drawChild;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        a aVar;
        a aVar2;
        a aVar3;
        int measuredHeight;
        int M;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        k71 k71Var = this.b;
        byte b = k71Var.Y;
        if (b == 0) {
            CameraView cameraView = k71Var.d;
            if (cameraView != null) {
                cameraView.layout(0, 0, cameraView.getMeasuredWidth(), k71Var.d.getMeasuredHeight());
            }
            k71Var.h.setTextSize(0, i6 / 22);
            k71Var.h.setPadding(0, 0, 0, i6 / 15);
            int i7 = (int) (i6 * 0.65f);
            k71Var.b.layout(nl.M(36.0f), i7, k71Var.b.getMeasuredWidth() + nl.M(36.0f), k71Var.b.getMeasuredHeight() + i7);
        } else {
            aVar = ((e) k71Var).actionBar;
            aVar2 = ((e) k71Var).actionBar;
            int measuredWidth = aVar2.getMeasuredWidth();
            aVar3 = ((e) k71Var).actionBar;
            aVar.layout(0, 0, measuredWidth, aVar3.getMeasuredHeight());
            CameraView cameraView2 = k71Var.d;
            if (cameraView2 != null) {
                cameraView2.layout(0, 0, cameraView2.getMeasuredWidth(), k71Var.d.getMeasuredHeight());
            }
            int min = (int) (Math.min(i5, i6) / 1.5f);
            i71 i71Var = k71Var.b;
            if (b == 1) {
                measuredHeight = ((i6 - min) / 2) - i71Var.getMeasuredHeight();
                M = nl.M(30.0f);
            } else {
                measuredHeight = ((i6 - min) / 2) - i71Var.getMeasuredHeight();
                M = nl.M(64.0f);
            }
            int i8 = measuredHeight - M;
            k71Var.b.layout(nl.M(36.0f), i8, k71Var.b.getMeasuredWidth() + nl.M(36.0f), k71Var.b.getMeasuredHeight() + i8);
            if (b == 3) {
                int v = ug9.v(8.0f, k71Var.b.getMeasuredHeight(), i8);
                k71Var.c.layout(nl.M(36.0f), v, k71Var.c.getMeasuredWidth() + nl.M(36.0f), k71Var.c.getMeasuredHeight() + v);
            }
            k71Var.h.layout(0, getMeasuredHeight() - k71Var.h.getMeasuredHeight(), getMeasuredWidth(), getMeasuredHeight());
            int measuredWidth2 = (i5 / 2) - (k71Var.w.getMeasuredWidth() / 2);
            int M2 = nl.M(80.0f) + bi8.f(i6, min, 2, min);
            ImageView imageView = k71Var.w;
            imageView.layout(measuredWidth2, M2, imageView.getMeasuredWidth() + measuredWidth2, k71Var.w.getMeasuredHeight() + M2);
        }
        if (b != 3) {
            int i9 = (int) (i6 * 0.74f);
            int i10 = (int) (i5 * 0.05f);
            TextView textView = k71Var.c;
            textView.layout(i10, i9, textView.getMeasuredWidth() + i10, k71Var.c.getMeasuredHeight() + i9);
        }
        k71Var.m0();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        a aVar;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        k71 k71Var = this.b;
        aVar = ((e) k71Var).actionBar;
        aVar.measure(i, i2);
        byte b = k71Var.Y;
        CameraView cameraView = k71Var.d;
        if (b != 0) {
            if (cameraView != null) {
                cameraView.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            }
            k71Var.h.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
            k71Var.w.measure(View.MeasureSpec.makeMeasureSpec(nl.M(60.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(60.0f), TLObject.FLAG_30));
        } else if (cameraView != null) {
            cameraView.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (size * 0.704f), TLObject.FLAG_30));
        }
        k71Var.b.measure(bi8.e(72.0f, size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
        TextView textView = k71Var.c;
        if (b == 3) {
            textView.measure(bi8.e(72.0f, size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
        } else {
            textView.measure(View.MeasureSpec.makeMeasureSpec((int) (size * 0.9f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
        }
        setMeasuredDimension(size, size2);
    }
}
