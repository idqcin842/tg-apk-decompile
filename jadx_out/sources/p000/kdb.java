package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kdb extends ViewGroup {

    /* renamed from: a */
    public final LaunchActivity f36628a;

    /* renamed from: b */
    public final Rect f36629b;

    /* renamed from: c */
    public View f36630c;

    /* renamed from: d */
    public int f36631d;

    /* renamed from: e */
    public int f36632e;

    /* renamed from: f */
    public boolean f36633f;

    public kdb(LaunchActivity launchActivity) {
        super(launchActivity);
        this.f36629b = new Rect();
        this.f36628a = launchActivity;
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m13910a(View view, Rect rect) {
        View view2 = this.f36630c;
        if (view2 != null && view2 != view) {
            removeView(view2);
        }
        this.f36630c = view;
        Rect rect2 = this.f36629b;
        if (rect != null) {
            rect2.set(rect);
        } else {
            rect2.setEmpty();
        }
        if (view != null && view.getParent() != this) {
            AbstractC1097nl.m16603D2(view);
            addView(view);
        }
        requestLayout();
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f36630c == null || !this.f36633f) {
            return;
        }
        canvas.drawColor(-16777216);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.f36630c == null) {
            return;
        }
        if (!this.f36633f) {
            Rect rect = this.f36629b;
            if (!rect.isEmpty()) {
                this.f36630c.layout(rect.left, rect.top, rect.right, rect.bottom);
                return;
            }
        }
        this.f36630c.layout(0, 0, i3 - i, i4 - i2);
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
        if (!AbstractC1097nl.m16627I1(this.f36628a)) {
            this.f36631d = size;
            this.f36632e = size2;
        } else if (size < this.f36631d || size2 < this.f36632e) {
            z = true;
            this.f36633f = z;
            setMeasuredDimension(size, size2);
            if (this.f36630c == null) {
                boolean z2 = this.f36633f;
                Rect rect = this.f36629b;
                boolean z3 = z2 || rect.isEmpty();
                View view = this.f36630c;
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
        this.f36633f = z;
        setMeasuredDimension(size, size2);
        if (this.f36630c == null) {
        }
    }
}
