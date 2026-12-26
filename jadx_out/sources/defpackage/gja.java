package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class gja extends fja {
    public Activity T;
    public final Rect U;
    public int V;
    public boolean W;

    public gja(Context context, Activity activity) {
        super(context, null);
        this.U = new Rect();
        setActivity(activity);
    }

    @Override // defpackage.fja
    public int J() {
        View rootView = getRootView();
        Rect rect = this.U;
        getWindowVisibleDisplayFrame(rect);
        if (this.W) {
            return ((rootView.getHeight() - (rect.top != 0 ? nl.m : 0)) - nl.q1(rootView)) - (rect.bottom - rect.top);
        }
        int height = (this.T.getWindow().getDecorView().getHeight() - nl.q1(rootView)) - rootView.getBottom();
        if (height <= Math.max(nl.M(10.0f), nl.m)) {
            return 0;
        }
        return height;
    }

    @Override // defpackage.fja
    public void K() {
        if (this.n == null && this.r.isEmpty()) {
            return;
        }
        this.V = J();
        Point point = nl.q;
        post(new i18((byte) 14, (Object) this, point.x > point.y));
    }

    @Override // defpackage.fja
    public int getKeyboardHeight() {
        return this.V;
    }

    @Override // defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        K();
    }

    public void setActivity(Activity activity) {
        this.T = activity;
    }

    public void setWithoutWindow(boolean z) {
        this.W = z;
    }
}
