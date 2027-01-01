package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ydb extends ViewGroup {

    /* renamed from: a */
    public final LaunchActivity f89386a;

    /* renamed from: b */
    public final Rect f89387b;

    /* renamed from: c */
    public View f89388c;

    /* renamed from: d */
    public int f89389d;

    /* renamed from: e */
    public int f89390e;

    /* renamed from: f */
    public boolean f89391f;

    public ydb(LaunchActivity launchActivity) {
        super(launchActivity);
        this.f89387b = new Rect();
        this.f89386a = launchActivity;
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m32850a(View view, Rect rect) {
        View view2 = this.f89388c;
        if (view2 != null && view2 != view) {
            removeView(view2);
        }
        this.f89388c = view;
        Rect rect2 = this.f89387b;
        if (rect != null) {
            rect2.set(rect);
        } else {
            rect2.setEmpty();
        }
        if (view != null && view.getParent() != this) {
            AbstractC0361gm.m8764F2(view);
            addView(view);
        }
        requestLayout();
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f89388c == null || !this.f89391f) {
            return;
        }
        canvas.drawColor(-16777216);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.f89388c == null) {
            return;
        }
        if (!this.f89391f) {
            Rect rect = this.f89387b;
            if (!rect.isEmpty()) {
                this.f89388c.layout(rect.left, rect.top, rect.right, rect.bottom);
                return;
            }
        }
        this.f89388c.layout(0, 0, i3 - i, i4 - i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002b  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        boolean z;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (!AbstractC0361gm.m8788K1(this.f89386a)) {
            this.f89389d = size;
            this.f89390e = size2;
        } else if (size < this.f89389d || size2 < this.f89390e) {
            z = true;
            this.f89391f = z;
            setMeasuredDimension(size, size2);
            if (this.f89388c == null) {
                boolean z2 = this.f89391f;
                Rect rect = this.f89387b;
                boolean z3 = z2 || rect.isEmpty();
                View view = this.f89388c;
                if (!z3) {
                    size = rect.width();
                }
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
                if (!z3) {
                    size2 = rect.height();
                }
                view.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                return;
            }
            return;
        }
        z = false;
        this.f89391f = z;
        setMeasuredDimension(size, size2);
        if (this.f89388c == null) {
        }
    }
}
