package p000;

import android.content.Context;
import android.graphics.Matrix;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: wx */
/* loaded from: classes2.dex */
public class C1704wx extends FrameLayout {

    /* renamed from: a */
    public final RunnableC1667vx f81937a;

    /* renamed from: b */
    public float f81938b;

    /* renamed from: c */
    public int f81939c;

    /* renamed from: d */
    public boolean f81940d;

    /* renamed from: e */
    public int f81941e;

    /* renamed from: f */
    public final Matrix f81942f;

    public C1704wx(Context context) {
        super(context);
        this.f81942f = new Matrix();
        this.f81939c = 0;
        this.f81937a = new RunnableC1667vx(this, (byte) 0);
    }

    /* renamed from: a */
    public final void m29936a(float f, int i) {
        if (this.f81938b != f) {
            this.f81938b = f;
            this.f81941e = i;
            requestLayout();
        }
    }

    public float getAspectRatio() {
        return this.f81938b;
    }

    public int getResizeMode() {
        return this.f81939c;
    }

    public int getVideoRotation() {
        return this.f81941e;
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
        if (this.f81938b > 0.0f) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            float f2 = measuredWidth;
            float f3 = measuredHeight;
            float f4 = (this.f81938b / (f2 / f3)) - 1.0f;
            float abs = Math.abs(f4);
            RunnableC1667vx runnableC1667vx = this.f81937a;
            if (abs <= 0.01f) {
                if (runnableC1667vx.f78250b) {
                    return;
                }
                runnableC1667vx.f78250b = true;
                ((C1704wx) runnableC1667vx.f78251c).post(runnableC1667vx);
                return;
            }
            int i3 = this.f81939c;
            if (i3 == 0) {
                f = this.f81938b;
            } else if (i3 == 1) {
                float f5 = f2 / this.f81938b;
                measuredHeight = (int) f5;
            } else if (i3 == 2) {
                float f6 = f3 * this.f81938b;
                measuredWidth = (int) f6;
            } else if (i3 == 3) {
                f = this.f81938b;
            } else if (i3 == 4) {
                f = this.f81938b;
            }
            if (!runnableC1667vx.f78250b) {
                runnableC1667vx.f78250b = true;
                ((C1704wx) runnableC1667vx.f78251c).post(runnableC1667vx);
            }
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(measuredHeight, TLObject.FLAG_30));
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = getChildAt(i4);
                if (childAt instanceof TextureView) {
                    Matrix matrix = this.f81942f;
                    matrix.reset();
                    float width = getWidth() / 2;
                    float height = getHeight() / 2;
                    matrix.postRotate(this.f81941e, width, height);
                    int i5 = this.f81941e;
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
        if (this.f81940d == z) {
            return;
        }
        this.f81940d = z;
    }

    public void setResizeMode(int i) {
        if (this.f81939c != i) {
            this.f81939c = i;
            requestLayout();
        }
    }

    public void setAspectRatioListener(InterfaceC1630ux interfaceC1630ux) {
    }
}
