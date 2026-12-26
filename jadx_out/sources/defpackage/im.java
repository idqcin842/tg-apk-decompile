package defpackage;

import android.graphics.Rect;
import android.text.Layout;
import android.view.View;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class im implements km {
    public final WeakReference a;
    public final boolean b;
    public Layout c;
    public nm d;
    public Rect e;
    public cm f;
    public tq3 h;
    public boolean n;
    public float r;
    public float s;
    public boolean w;

    public im(View view, boolean z) {
        this.a = new WeakReference(view);
        this.b = z;
    }

    @Override // defpackage.km
    public final void invalidate() {
        View view = (View) this.a.get();
        if (view == null) {
            return;
        }
        if (!this.b || view.getParent() == null) {
            view.invalidate();
        } else {
            ((View) view.getParent()).invalidate();
        }
    }
}
