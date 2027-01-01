package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class wja extends vja {

    /* renamed from: a0 */
    public Activity f83072a0;

    /* renamed from: b0 */
    public final Rect f83073b0;

    /* renamed from: c0 */
    public int f83074c0;

    /* renamed from: d0 */
    public boolean f83075d0;

    public wja(Context context, Activity activity) {
        super(context, null);
        this.f83073b0 = new Rect();
        setActivity(activity);
    }

    @Override // p000.vja
    /* renamed from: J */
    public int mo10915J() {
        View rootView = getRootView();
        Rect rect = this.f83073b0;
        getWindowVisibleDisplayFrame(rect);
        if (this.f83075d0) {
            return ((rootView.getHeight() - (rect.top != 0 ? AbstractC0361gm.f23072m : 0)) - AbstractC0361gm.m8962s1(rootView)) - (rect.bottom - rect.top);
        }
        int height = (this.f83072a0.getWindow().getDecorView().getHeight() - AbstractC0361gm.m8962s1(rootView)) - rootView.getBottom();
        if (height <= Math.max(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.f23072m)) {
            return 0;
        }
        return height;
    }

    @Override // p000.vja
    /* renamed from: K */
    public void mo15408K() {
        if (this.f79172n == null && this.f79173r.isEmpty()) {
            return;
        }
        this.f83074c0 = mo10915J();
        Point point = AbstractC0361gm.f23080q;
        post(new g38((byte) 13, (Object) this, point.x > point.y));
    }

    @Override // p000.vja
    public int getKeyboardHeight() {
        return this.f83074c0;
    }

    @Override // p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        mo15408K();
    }

    public void setActivity(Activity activity) {
        this.f83072a0 = activity;
    }

    public void setWithoutWindow(boolean z) {
        this.f83075d0 = z;
    }
}
