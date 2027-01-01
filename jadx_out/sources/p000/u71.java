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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u71 extends ViewGroup {

    /* renamed from: a */
    Path f74598a;

    /* renamed from: b */
    public final /* synthetic */ x71 f74599b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u71(x71 x71Var, Context context) {
        super(context);
        this.f74599b = x71Var;
        this.f74598a = new Path();
    }

    /* renamed from: a */
    public static RectF m28671a(int i, int i2, int i3) {
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(i - i3, i2 - i3, i + i3, i2 + i3);
        return rectF;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean drawChild = super.drawChild(canvas, view, j);
        x71 x71Var = this.f74599b;
        Paint paint = x71Var.f85096r;
        Paint paint2 = x71Var.f85095n;
        if (!x71Var.m31642n0() || view != x71Var.f85083d) {
            return drawChild;
        }
        float min = Math.min(1.0f, Math.max(0.0f, (SystemClock.elapsedRealtime() - x71Var.f85067Q) / 75.0f));
        if (min < 1.0f) {
            x71Var.fragmentView.invalidate();
        }
        RectF rectF = x71Var.f85065O;
        RectF rectF2 = x71Var.f85066P;
        RectF rectF3 = AbstractC0361gm.f23037P;
        AbstractC0361gm.m8869a2(min, rectF, rectF2, rectF3);
        if (x71Var.f85089g0 < 1.0f) {
            if (x71Var.f85091h0 == null) {
                x71Var.m31645u0();
            }
            AbstractC0361gm.m8869a2(x71Var.f85089g0, x71Var.f85091h0, rectF3, rectF3);
        }
        int width = (int) (rectF3.width() * view.getWidth());
        int height = (int) (rectF3.height() * view.getHeight());
        int centerX = (int) (rectF3.centerX() * view.getWidth());
        int centerY = (int) (rectF3.centerY() * view.getHeight());
        float f = x71Var.f85060J;
        float f2 = (f * 0.5f) + 0.5f;
        int i = (int) (width * f2);
        int i2 = (int) (f2 * height);
        int i3 = centerX - (i / 2);
        int i4 = centerY - (i2 / 2);
        paint2.setAlpha((int) ((1.0f - (Math.min(1.0f, f) * (1.0f - x71Var.f85100y))) * 255.0f));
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
        paint2.setAlpha((int) (Math.max(0.0f, 1.0f - x71Var.f85060J) * 255.0f));
        canvas.drawRect(f5, f3, f6, f4, paint2);
        int m8863Z1 = AbstractC0361gm.m8863Z1(Math.min(1.0f, x71Var.f85060J * 20.0f), 0, AbstractC0361gm.m8796M(4.0f));
        int i7 = m8863Z1 / 2;
        int m8863Z12 = AbstractC0361gm.m8863Z1(Math.min(1.2f, (float) Math.pow(x71Var.f85060J, 1.7999999523162842d)), Math.min(i, i2), AbstractC0361gm.m8796M(20.0f));
        paint.setAlpha((int) (Math.min(1.0f, x71Var.f85060J) * 255.0f));
        this.f74598a.reset();
        int i8 = i4 + m8863Z12;
        this.f74598a.arcTo(m28671a(i3, i8, i7), 0.0f, 180.0f);
        float f7 = m8863Z1 * 1.5f;
        int i9 = (int) (f5 + f7);
        int i10 = (int) (f3 + f7);
        int i11 = m8863Z1 << 1;
        this.f74598a.arcTo(m28671a(i9, i10, i11), 180.0f, 90.0f);
        int i12 = i3 + m8863Z12;
        this.f74598a.arcTo(m28671a(i12, i4, i7), 270.0f, 180.0f);
        this.f74598a.lineTo(i3 + i7, i4 + i7);
        this.f74598a.arcTo(m28671a(i9, i10, m8863Z1), 270.0f, -90.0f);
        this.f74598a.close();
        canvas.drawPath(this.f74598a, paint);
        this.f74598a.reset();
        this.f74598a.arcTo(m28671a(i6, i8, i7), 180.0f, -180.0f);
        int i13 = (int) (f6 - f7);
        this.f74598a.arcTo(m28671a(i13, i10, i11), 0.0f, -90.0f);
        int i14 = i6 - m8863Z12;
        this.f74598a.arcTo(m28671a(i14, i4, i7), 270.0f, -180.0f);
        this.f74598a.arcTo(m28671a(i13, i10, m8863Z1), 270.0f, 90.0f);
        this.f74598a.close();
        canvas.drawPath(this.f74598a, paint);
        this.f74598a.reset();
        int i15 = i5 - m8863Z12;
        this.f74598a.arcTo(m28671a(i3, i15, i7), 0.0f, -180.0f);
        int i16 = (int) (f4 - f7);
        this.f74598a.arcTo(m28671a(i9, i16, i11), 180.0f, -90.0f);
        this.f74598a.arcTo(m28671a(i12, i5, i7), 90.0f, -180.0f);
        this.f74598a.arcTo(m28671a(i9, i16, m8863Z1), 90.0f, 90.0f);
        this.f74598a.close();
        canvas.drawPath(this.f74598a, paint);
        this.f74598a.reset();
        this.f74598a.arcTo(m28671a(i6, i15, i7), 180.0f, 180.0f);
        this.f74598a.arcTo(m28671a(i13, i16, i11), 0.0f, 90.0f);
        this.f74598a.arcTo(m28671a(i14, i5, i7), 90.0f, 180.0f);
        this.f74598a.arcTo(m28671a(i13, i16, m8863Z1), 90.0f, -90.0f);
        this.f74598a.close();
        canvas.drawPath(this.f74598a, paint);
        return drawChild;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C1220a c1220a;
        C1220a c1220a2;
        C1220a c1220a3;
        int measuredHeight;
        int m8796M;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        x71 x71Var = this.f74599b;
        byte b = x71Var.f85080b0;
        if (b == 0) {
            CameraView cameraView = x71Var.f85083d;
            if (cameraView != null) {
                cameraView.layout(0, 0, cameraView.getMeasuredWidth(), x71Var.f85083d.getMeasuredHeight());
            }
            x71Var.f85090h.setTextSize(0, i6 / 22);
            x71Var.f85090h.setPadding(0, 0, 0, i6 / 15);
            int i7 = (int) (i6 * 0.65f);
            x71Var.f85079b.layout(AbstractC0361gm.m8796M(36.0f), i7, x71Var.f85079b.getMeasuredWidth() + AbstractC0361gm.m8796M(36.0f), x71Var.f85079b.getMeasuredHeight() + i7);
        } else {
            c1220a = ((AbstractC1224e) x71Var).actionBar;
            c1220a2 = ((AbstractC1224e) x71Var).actionBar;
            int measuredWidth = c1220a2.getMeasuredWidth();
            c1220a3 = ((AbstractC1224e) x71Var).actionBar;
            c1220a.layout(0, 0, measuredWidth, c1220a3.getMeasuredHeight());
            CameraView cameraView2 = x71Var.f85083d;
            if (cameraView2 != null) {
                cameraView2.layout(0, 0, cameraView2.getMeasuredWidth(), x71Var.f85083d.getMeasuredHeight());
            }
            int min = (int) (Math.min(i5, i6) / 1.5f);
            v71 v71Var = x71Var.f85079b;
            if (b == 1) {
                measuredHeight = ((i6 - min) / 2) - v71Var.getMeasuredHeight();
                m8796M = AbstractC0361gm.m8796M(30.0f);
            } else {
                measuredHeight = ((i6 - min) / 2) - v71Var.getMeasuredHeight();
                m8796M = AbstractC0361gm.m8796M(64.0f);
            }
            int i8 = measuredHeight - m8796M;
            x71Var.f85079b.layout(AbstractC0361gm.m8796M(36.0f), i8, x71Var.f85079b.getMeasuredWidth() + AbstractC0361gm.m8796M(36.0f), x71Var.f85079b.getMeasuredHeight() + i8);
            if (b == 3) {
                int m14965w = kx8.m14965w(8.0f, x71Var.f85079b.getMeasuredHeight(), i8);
                x71Var.f85081c.layout(AbstractC0361gm.m8796M(36.0f), m14965w, x71Var.f85081c.getMeasuredWidth() + AbstractC0361gm.m8796M(36.0f), x71Var.f85081c.getMeasuredHeight() + m14965w);
            }
            x71Var.f85090h.layout(0, getMeasuredHeight() - x71Var.f85090h.getMeasuredHeight(), getMeasuredWidth(), getMeasuredHeight());
            int measuredWidth2 = (i5 / 2) - (x71Var.f85098w.getMeasuredWidth() / 2);
            int m8796M2 = AbstractC0361gm.m8796M(80.0f) + tj8.m27891g(i6, min, 2, min);
            ImageView imageView = x71Var.f85098w;
            imageView.layout(measuredWidth2, m8796M2, imageView.getMeasuredWidth() + measuredWidth2, x71Var.f85098w.getMeasuredHeight() + m8796M2);
        }
        if (b != 3) {
            int i9 = (int) (i6 * 0.74f);
            int i10 = (int) (i5 * 0.05f);
            TextView textView = x71Var.f85081c;
            textView.layout(i10, i9, textView.getMeasuredWidth() + i10, x71Var.f85081c.getMeasuredHeight() + i9);
        }
        x71Var.m31645u0();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1220a c1220a;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        x71 x71Var = this.f74599b;
        c1220a = ((AbstractC1224e) x71Var).actionBar;
        c1220a.measure(i, i2);
        byte b = x71Var.f85080b0;
        CameraView cameraView = x71Var.f85083d;
        if (b != 0) {
            if (cameraView != null) {
                cameraView.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            }
            x71Var.f85090h.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
            x71Var.f85098w.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(60.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(60.0f), TLObject.FLAG_30));
        } else if (cameraView != null) {
            cameraView.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (size * 0.704f), TLObject.FLAG_30));
        }
        x71Var.f85079b.measure(tj8.m27890f(72.0f, size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
        TextView textView = x71Var.f85081c;
        if (b == 3) {
            textView.measure(tj8.m27890f(72.0f, size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
        } else {
            textView.measure(View.MeasureSpec.makeMeasureSpec((int) (size * 0.9f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
        }
        setMeasuredDimension(size, size2);
    }
}
