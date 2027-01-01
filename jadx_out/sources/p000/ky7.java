package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ky7 extends vja {

    /* renamed from: a0 */
    public final /* synthetic */ byte f39182a0 = 1;

    /* renamed from: b0 */
    public final Object f39183b0;

    /* renamed from: c0 */
    public final /* synthetic */ tm7 f39184c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ky7(Context context, xp0 xp0Var) {
        super(context, null);
        this.f39184c0 = xp0Var;
        this.f39183b0 = new iq2((byte) 14);
    }

    @Override // p000.vja
    /* renamed from: H */
    public final boolean mo10913H() {
        switch (this.f39182a0) {
            case 1:
                return false;
            default:
                return super.mo10913H();
        }
    }

    @Override // p000.vja
    /* renamed from: I */
    public final boolean mo10914I() {
        switch (this.f39182a0) {
            case 1:
                return false;
            default:
                return super.mo10914I();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f39182a0) {
            case 1:
                if (view != ((xp0) this.f39184c0)) {
                    return super.drawChild(canvas, view, j);
                }
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.save();
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(0.0f, 0.0f, AbstractC0361gm.m8796M(45.0f), getHeight());
                ((iq2) this.f39183b0).m12024o(canvas, rectF, 0, 1.0f);
                canvas.restore();
                canvas.restore();
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredHeight;
        gia giaVar;
        switch (this.f39182a0) {
            case 0:
                FrameLayout frameLayout = (FrameLayout) this.f39183b0;
                PasscodeActivity passcodeActivity = (PasscodeActivity) this.f39184c0;
                if (passcodeActivity.f54665w.getVisibility() == 8 || mo10915J() < AbstractC0361gm.m8796M(20.0f)) {
                    if (passcodeActivity.f54665w.getVisibility() != 8) {
                        int measuredWidth = getMeasuredWidth();
                        measuredHeight = getMeasuredHeight() - AbstractC0361gm.m8796M(230.0f);
                        frameLayout.layout(0, 0, measuredWidth, measuredHeight);
                    } else {
                        int measuredWidth2 = getMeasuredWidth();
                        measuredHeight = getMeasuredHeight();
                        frameLayout.layout(0, 0, measuredWidth2, measuredHeight);
                    }
                } else if (passcodeActivity.m20644w0()) {
                    int measuredWidth3 = getMeasuredWidth();
                    measuredHeight = mo10915J() + (getMeasuredHeight() - AbstractC0361gm.m8796M(230.0f));
                    frameLayout.layout(0, 0, measuredWidth3, measuredHeight);
                } else {
                    int measuredWidth4 = getMeasuredWidth();
                    measuredHeight = getMeasuredHeight();
                    frameLayout.layout(0, 0, measuredWidth4, measuredHeight);
                }
                giaVar = ((AbstractC1224e) passcodeActivity).simpleActionBar;
                View view = giaVar != null ? ((AbstractC1224e) passcodeActivity).simpleActionBar : ((AbstractC1224e) passcodeActivity).actionBar;
                if (view != null && view.getParent() == this) {
                    view.layout(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
                }
                passcodeActivity.f54665w.layout(0, measuredHeight, getMeasuredWidth(), AbstractC0361gm.m8796M(230.0f) + measuredHeight);
                mo15408K();
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        gia giaVar;
        byte b = this.f39182a0;
        tm7 tm7Var = this.f39184c0;
        switch (b) {
            case 0:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size, size2);
                PasscodeActivity passcodeActivity = (PasscodeActivity) tm7Var;
                ((FrameLayout) this.f39183b0).measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((passcodeActivity.f54665w.getVisibility() == 8 || mo10915J() >= AbstractC0361gm.m8796M(20.0f)) ? size2 : size2 - AbstractC0361gm.m8796M(230.0f), TLObject.FLAG_30));
                passcodeActivity.f54665w.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(230.0f), TLObject.FLAG_30));
                giaVar = ((AbstractC1224e) passcodeActivity).simpleActionBar;
                View view = giaVar != null ? ((AbstractC1224e) passcodeActivity).simpleActionBar : ((AbstractC1224e) passcodeActivity).actionBar;
                if (view != null && view.getParent() == this) {
                    view.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
                    break;
                }
                break;
            default:
                super.onMeasure(i, i2);
                xp0 xp0Var = (xp0) tm7Var;
                xp0Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.f23080q.x, TLObject.FLAG_30), i2);
                setMeasuredDimension(View.MeasureSpec.getSize(i), xp0Var.getMeasuredHeight() + AbstractC0361gm.m8796M(24.0f));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ky7(PasscodeActivity passcodeActivity, Context context, FrameLayout frameLayout) {
        super(context, null);
        this.f39184c0 = passcodeActivity;
        this.f39183b0 = frameLayout;
    }
}
