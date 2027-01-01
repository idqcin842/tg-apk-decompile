package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.Button;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: yj */
/* loaded from: classes2.dex */
public final class C1760yj extends C1137oo {

    /* renamed from: s */
    public final /* synthetic */ byte f89982s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1760yj(Context context, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(context, z, z2, z3, z4, z5);
        this.f89982s = (byte) 5;
    }

    @Override // android.view.View
    public final CharSequence getAccessibilityClassName() {
        switch (this.f89982s) {
            case 0:
                return Button.class.getName();
            case 1:
            default:
                return super.getAccessibilityClassName();
            case 2:
                return Button.class.getName();
        }
    }

    @Override // android.view.View
    public final int getBaseline() {
        switch (this.f89982s) {
            case 5:
                return Math.round((getHeight() - getDrawable().f47697e) / 2.0f) - getPaint().getFontMetricsInt().ascent;
            default:
                return super.getBaseline();
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f89982s) {
            case 3:
                if (!mh5.m16639b(this)) {
                    super.invalidate();
                    break;
                }
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // p000.C1137oo, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f89982s) {
            case 4:
                canvas.save();
                canvas.translate(AbstractC0361gm.m8796M(17.0f), 0.0f);
                super.onDraw(canvas);
                canvas.restore();
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // p000.C1137oo, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f89982s) {
            case 1:
                super.onMeasure(i, i2);
                setPivotX(getMeasuredWidth());
                break;
            case 5:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.f23080q.x, TLObject.FLAG_31), i2);
                setMeasuredDimension(View.resolveSize((int) Math.ceil(getDrawable().m17818c()), i), getMeasuredHeight());
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1760yj(Context context, boolean z, boolean z2, boolean z3, byte b) {
        super(context, z, z2, z3);
        this.f89982s = b;
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        switch (this.f89982s) {
            case 3:
                if (!mh5.m16639b(this)) {
                    super.invalidate(i, i2, i3, i4);
                    break;
                }
                break;
            default:
                super.invalidate(i, i2, i3, i4);
                break;
        }
    }
}
