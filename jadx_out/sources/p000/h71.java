package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h71 extends ViewGroup {

    /* renamed from: a */
    Path f26196a;

    /* renamed from: b */
    public final /* synthetic */ k71 f26197b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h71(k71 k71Var, Context context) {
        super(context);
        this.f26197b = k71Var;
        this.f26196a = new Path();
    }

    /* renamed from: a */
    public static RectF m10290a(int i, int i2, int i3) {
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(i - i3, i2 - i3, i + i3, i2 + i3);
        return rectF;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean drawChild = super.drawChild(canvas, view, j);
        k71 k71Var = this.f26197b;
        Paint paint = k71Var.f36059r;
        Paint paint2 = k71Var.f36058n;
        if (!k71Var.m13781f0() || view != k71Var.f36049d) {
            return drawChild;
        }
        float min = Math.min(1.0f, Math.max(0.0f, (SystemClock.elapsedRealtime() - k71Var.f36030N) / 75.0f));
        if (min < 1.0f) {
            k71Var.fragmentView.invalidate();
        }
        RectF rectF = k71Var.f36028L;
        RectF rectF2 = k71Var.f36029M;
        RectF rectF3 = AbstractC1097nl.f46076P;
        AbstractC1097nl.m16707Y1(min, rectF, rectF2, rectF3);
        if (k71Var.f36050d0 < 1.0f) {
            if (k71Var.f36052e0 == null) {
                k71Var.m13784m0();
            }
            AbstractC1097nl.m16707Y1(k71Var.f36050d0, k71Var.f36052e0, rectF3, rectF3);
        }
        int width = (int) (rectF3.width() * view.getWidth());
        int height = (int) (rectF3.height() * view.getHeight());
        int centerX = (int) (rectF3.centerX() * view.getWidth());
        int centerY = (int) (rectF3.centerY() * view.getHeight());
        float f = k71Var.f36023G;
        float f2 = (f * 0.5f) + 0.5f;
        int i = (int) (width * f2);
        int i2 = (int) (f2 * height);
        int i3 = centerX - (i / 2);
        int i4 = centerY - (i2 / 2);
        paint2.setAlpha((int) ((1.0f - (Math.min(1.0f, f) * (1.0f - k71Var.f36063y))) * 255.0f));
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
        paint2.setAlpha((int) (Math.max(0.0f, 1.0f - k71Var.f36023G) * 255.0f));
        canvas.drawRect(f5, f3, f6, f4, paint2);
        int m16702X1 = AbstractC1097nl.m16702X1(Math.min(1.0f, k71Var.f36023G * 20.0f), 0, AbstractC1097nl.m16645M(4.0f));
        int i7 = m16702X1 / 2;
        int m16702X12 = AbstractC1097nl.m16702X1(Math.min(1.2f, (float) Math.pow(k71Var.f36023G, 1.7999999523162842d)), Math.min(i, i2), AbstractC1097nl.m16645M(20.0f));
        paint.setAlpha((int) (Math.min(1.0f, k71Var.f36023G) * 255.0f));
        this.f26196a.reset();
        int i8 = i4 + m16702X12;
        this.f26196a.arcTo(m10290a(i3, i8, i7), 0.0f, 180.0f);
        float f7 = m16702X1 * 1.5f;
        int i9 = (int) (f5 + f7);
        int i10 = (int) (f3 + f7);
        int i11 = m16702X1 << 1;
        this.f26196a.arcTo(m10290a(i9, i10, i11), 180.0f, 90.0f);
        int i12 = i3 + m16702X12;
        this.f26196a.arcTo(m10290a(i12, i4, i7), 270.0f, 180.0f);
        this.f26196a.lineTo(i3 + i7, i4 + i7);
        this.f26196a.arcTo(m10290a(i9, i10, m16702X1), 270.0f, -90.0f);
        this.f26196a.close();
        canvas.drawPath(this.f26196a, paint);
        this.f26196a.reset();
        this.f26196a.arcTo(m10290a(i6, i8, i7), 180.0f, -180.0f);
        int i13 = (int) (f6 - f7);
        this.f26196a.arcTo(m10290a(i13, i10, i11), 0.0f, -90.0f);
        int i14 = i6 - m16702X12;
        this.f26196a.arcTo(m10290a(i14, i4, i7), 270.0f, -180.0f);
        this.f26196a.arcTo(m10290a(i13, i10, m16702X1), 270.0f, 90.0f);
        this.f26196a.close();
        canvas.drawPath(this.f26196a, paint);
        this.f26196a.reset();
        int i15 = i5 - m16702X12;
        this.f26196a.arcTo(m10290a(i3, i15, i7), 0.0f, -180.0f);
        int i16 = (int) (f4 - f7);
        this.f26196a.arcTo(m10290a(i9, i16, i11), 180.0f, -90.0f);
        this.f26196a.arcTo(m10290a(i12, i5, i7), 90.0f, -180.0f);
        this.f26196a.arcTo(m10290a(i9, i16, m16702X1), 90.0f, 90.0f);
        this.f26196a.close();
        canvas.drawPath(this.f26196a, paint);
        this.f26196a.reset();
        this.f26196a.arcTo(m10290a(i6, i15, i7), 180.0f, 180.0f);
        this.f26196a.arcTo(m10290a(i13, i16, i11), 0.0f, 90.0f);
        this.f26196a.arcTo(m10290a(i14, i5, i7), 90.0f, 180.0f);
        this.f26196a.arcTo(m10290a(i13, i16, m16702X1), 90.0f, -90.0f);
        this.f26196a.close();
        canvas.drawPath(this.f26196a, paint);
        return drawChild;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C1223a c1223a;
        C1223a c1223a2;
        C1223a c1223a3;
        int measuredHeight;
        int m16645M;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        k71 k71Var = this.f26197b;
        byte b = k71Var.f36041Y;
        if (b == 0) {
            CameraView cameraView = k71Var.f36049d;
            if (cameraView != null) {
                cameraView.layout(0, 0, cameraView.getMeasuredWidth(), k71Var.f36049d.getMeasuredHeight());
            }
            k71Var.f36056h.setTextSize(0, i6 / 22);
            k71Var.f36056h.setPadding(0, 0, 0, i6 / 15);
            int i7 = (int) (i6 * 0.65f);
            k71Var.f36045b.layout(AbstractC1097nl.m16645M(36.0f), i7, k71Var.f36045b.getMeasuredWidth() + AbstractC1097nl.m16645M(36.0f), k71Var.f36045b.getMeasuredHeight() + i7);
        } else {
            c1223a = ((AbstractC1227e) k71Var).actionBar;
            c1223a2 = ((AbstractC1227e) k71Var).actionBar;
            int measuredWidth = c1223a2.getMeasuredWidth();
            c1223a3 = ((AbstractC1227e) k71Var).actionBar;
            c1223a.layout(0, 0, measuredWidth, c1223a3.getMeasuredHeight());
            CameraView cameraView2 = k71Var.f36049d;
            if (cameraView2 != null) {
                cameraView2.layout(0, 0, cameraView2.getMeasuredWidth(), k71Var.f36049d.getMeasuredHeight());
            }
            int min = (int) (Math.min(i5, i6) / 1.5f);
            i71 i71Var = k71Var.f36045b;
            if (b == 1) {
                measuredHeight = ((i6 - min) / 2) - i71Var.getMeasuredHeight();
                m16645M = AbstractC1097nl.m16645M(30.0f);
            } else {
                measuredHeight = ((i6 - min) / 2) - i71Var.getMeasuredHeight();
                m16645M = AbstractC1097nl.m16645M(64.0f);
            }
            int i8 = measuredHeight - m16645M;
            k71Var.f36045b.layout(AbstractC1097nl.m16645M(36.0f), i8, k71Var.f36045b.getMeasuredWidth() + AbstractC1097nl.m16645M(36.0f), k71Var.f36045b.getMeasuredHeight() + i8);
            if (b == 3) {
                int m26562v = ug9.m26562v(8.0f, k71Var.f36045b.getMeasuredHeight(), i8);
                k71Var.f36047c.layout(AbstractC1097nl.m16645M(36.0f), m26562v, k71Var.f36047c.getMeasuredWidth() + AbstractC1097nl.m16645M(36.0f), k71Var.f36047c.getMeasuredHeight() + m26562v);
            }
            k71Var.f36056h.layout(0, getMeasuredHeight() - k71Var.f36056h.getMeasuredHeight(), getMeasuredWidth(), getMeasuredHeight());
            int measuredWidth2 = (i5 / 2) - (k71Var.f36061w.getMeasuredWidth() / 2);
            int m16645M2 = AbstractC1097nl.m16645M(80.0f) + bi8.m2817f(i6, min, 2, min);
            ImageView imageView = k71Var.f36061w;
            imageView.layout(measuredWidth2, m16645M2, imageView.getMeasuredWidth() + measuredWidth2, k71Var.f36061w.getMeasuredHeight() + m16645M2);
        }
        if (b != 3) {
            int i9 = (int) (i6 * 0.74f);
            int i10 = (int) (i5 * 0.05f);
            TextView textView = k71Var.f36047c;
            textView.layout(i10, i9, textView.getMeasuredWidth() + i10, k71Var.f36047c.getMeasuredHeight() + i9);
        }
        k71Var.m13784m0();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1223a c1223a;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        k71 k71Var = this.f26197b;
        c1223a = ((AbstractC1227e) k71Var).actionBar;
        c1223a.measure(i, i2);
        byte b = k71Var.f36041Y;
        CameraView cameraView = k71Var.f36049d;
        if (b != 0) {
            if (cameraView != null) {
                cameraView.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            }
            k71Var.f36056h.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
            k71Var.f36061w.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(60.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(60.0f), TLObject.FLAG_30));
        } else if (cameraView != null) {
            cameraView.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (size * 0.704f), TLObject.FLAG_30));
        }
        k71Var.f36045b.measure(bi8.m2816e(72.0f, size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
        TextView textView = k71Var.f36047c;
        if (b == 3) {
            textView.measure(bi8.m2816e(72.0f, size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
        } else {
            textView.measure(View.MeasureSpec.makeMeasureSpec((int) (size * 0.9f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
        }
        setMeasuredDimension(size, size2);
    }
}
