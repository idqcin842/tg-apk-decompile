package p000;

import android.content.Context;
import android.graphics.Matrix;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ny */
/* loaded from: classes2.dex */
public class C1110ny extends FrameLayout {

    /* renamed from: a */
    public final RunnableC1073my f48537a;

    /* renamed from: b */
    public float f48538b;

    /* renamed from: c */
    public int f48539c;

    /* renamed from: d */
    public boolean f48540d;

    /* renamed from: e */
    public int f48541e;

    /* renamed from: f */
    public final Matrix f48542f;

    public C1110ny(Context context) {
        super(context);
        this.f48542f = new Matrix();
        this.f48539c = 0;
        this.f48537a = new RunnableC1073my(this, (byte) 0);
    }

    /* renamed from: a */
    public final void m18079a(float f, int i) {
        if (this.f48538b != f) {
            this.f48538b = f;
            this.f48541e = i;
            requestLayout();
        }
    }

    public float getAspectRatio() {
        return this.f48538b;
    }

    public int getResizeMode() {
        return this.f48539c;
    }

    public int getVideoRotation() {
        return this.f48541e;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r4 > 0.0f) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0065, code lost:
    
        r1 = r1 / r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0067, code lost:
    
        r2 = r2 * r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0052, code lost:
    
        if (r4 <= 0.0f) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0063, code lost:
    
        if (r4 > 0.0f) goto L30;
     */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        float f;
        super.onMeasure(i, i2);
        if (this.f48538b > 0.0f) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            float f2 = measuredWidth;
            float f3 = measuredHeight;
            float f4 = (this.f48538b / (f2 / f3)) - 1.0f;
            float abs = Math.abs(f4);
            RunnableC1073my runnableC1073my = this.f48537a;
            if (abs <= 0.01f) {
                if (runnableC1073my.f45328b) {
                    return;
                }
                runnableC1073my.f45328b = true;
                ((C1110ny) runnableC1073my.f45329c).post(runnableC1073my);
                return;
            }
            int i3 = this.f48539c;
            if (i3 == 0) {
                f = this.f48538b;
            } else if (i3 == 1) {
                float f5 = f2 / this.f48538b;
                measuredHeight = (int) f5;
            } else if (i3 == 2) {
                float f6 = f3 * this.f48538b;
                measuredWidth = (int) f6;
            } else if (i3 == 3) {
                f = this.f48538b;
            } else if (i3 == 4) {
                f = this.f48538b;
            }
            if (!runnableC1073my.f45328b) {
                runnableC1073my.f45328b = true;
                ((C1110ny) runnableC1073my.f45329c).post(runnableC1073my);
            }
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(measuredHeight, TLObject.FLAG_30));
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = getChildAt(i4);
                if (childAt instanceof TextureView) {
                    Matrix matrix = this.f48542f;
                    matrix.reset();
                    float width = getWidth() / 2;
                    float height = getHeight() / 2;
                    matrix.postRotate(this.f48541e, width, height);
                    int i5 = this.f48541e;
                    if (i5 == 90 || i5 == 270) {
                        float height2 = getHeight() / getWidth();
                        matrix.postScale(1.0f / height2, height2, width, height);
                    }
                    ((TextureView) childAt).setTransform(matrix);
                    return;
                }
            }
        }
    }

    public void setDrawingReady(boolean z) {
        if (this.f48540d == z) {
            return;
        }
        this.f48540d = z;
    }

    public void setResizeMode(int i) {
        if (this.f48539c != i) {
            this.f48539c = i;
            requestLayout();
        }
    }

    public void setAspectRatioListener(InterfaceC1036ly interfaceC1036ly) {
    }
}
