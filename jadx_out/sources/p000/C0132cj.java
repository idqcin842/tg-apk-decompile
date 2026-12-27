package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.Button;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: cj */
/* loaded from: classes2.dex */
public final class C0132cj extends C1583tn {

    /* renamed from: s */
    public final /* synthetic */ byte f8664s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0132cj(Context context, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(context, z, z2, z3, z4, z5);
        this.f8664s = (byte) 5;
    }

    @Override // android.view.View
    public final CharSequence getAccessibilityClassName() {
        switch (this.f8664s) {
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
        switch (this.f8664s) {
            case 5:
                return Math.round((getHeight() - getDrawable().f67133e) / 2.0f) - getPaint().getFontMetricsInt().ascent;
            default:
                return super.getBaseline();
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f8664s) {
            case 3:
                if (!ef5.m6515b(this)) {
                    super.invalidate();
                    break;
                }
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // p000.C1583tn, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f8664s) {
            case 4:
                canvas.save();
                canvas.translate(AbstractC1097nl.m16645M(17.0f), 0.0f);
                super.onDraw(canvas);
                canvas.restore();
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // p000.C1583tn, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f8664s) {
            case 1:
                super.onMeasure(i, i2);
                setPivotX(getMeasuredWidth());
                break;
            case 5:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.f46119q.x, TLObject.FLAG_31), i2);
                setMeasuredDimension(View.resolveSize((int) Math.ceil(getDrawable().m24823c()), i), getMeasuredHeight());
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0132cj(Context context, boolean z, boolean z2, boolean z3, byte b) {
        super(context, z, z2, z3);
        this.f8664s = b;
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        switch (this.f8664s) {
            case 3:
                if (!ef5.m6515b(this)) {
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
