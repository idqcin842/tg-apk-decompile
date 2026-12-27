package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class gja extends fja {

    /* renamed from: T */
    public Activity f22983T;

    /* renamed from: U */
    public final Rect f22984U;

    /* renamed from: V */
    public int f22985V;

    /* renamed from: W */
    public boolean f22986W;

    public gja(Context context, Activity activity) {
        super(context, null);
        this.f22984U = new Rect();
        setActivity(activity);
    }

    @Override // p000.fja
    /* renamed from: J */
    public int mo7618J() {
        View rootView = getRootView();
        Rect rect = this.f22984U;
        getWindowVisibleDisplayFrame(rect);
        if (this.f22986W) {
            return ((rootView.getHeight() - (rect.top != 0 ? AbstractC1097nl.f46111m : 0)) - AbstractC1097nl.m16797q1(rootView)) - (rect.bottom - rect.top);
        }
        int height = (this.f22983T.getWindow().getDecorView().getHeight() - AbstractC1097nl.m16797q1(rootView)) - rootView.getBottom();
        if (height <= Math.max(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.f46111m)) {
            return 0;
        }
        return height;
    }

    @Override // p000.fja
    /* renamed from: K */
    public void mo7619K() {
        if (this.f18872n == null && this.f18873r.isEmpty()) {
            return;
        }
        this.f22985V = mo7618J();
        Point point = AbstractC1097nl.f46119q;
        post(new i18((byte) 14, (Object) this, point.x > point.y));
    }

    @Override // p000.fja
    public int getKeyboardHeight() {
        return this.f22985V;
    }

    @Override // p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        mo7619K();
    }

    public void setActivity(Activity activity) {
        this.f22983T = activity;
    }

    public void setWithoutWindow(boolean z) {
        this.f22986W = z;
    }
}
