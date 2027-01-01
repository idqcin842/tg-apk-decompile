package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class nh5 extends FrameLayout {

    /* renamed from: b */
    public static final HashSet f47026b = new HashSet();

    /* renamed from: c */
    public static boolean f47027c = false;

    /* renamed from: a */
    public final boolean f47028a;

    public nh5(Context context) {
        super(context);
        this.f47028a = gca.m8231o() == 2;
    }

    /* renamed from: a */
    public final void m17628a(boolean z) {
        f47027c = false;
        if (z) {
            setLayerType(0, null);
        }
        HashSet hashSet = f47026b;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((View) it.next()).invalidate();
        }
        hashSet.clear();
    }

    @Override // android.view.View
    public final void invalidate() {
        if (f47027c) {
            f47026b.add(this);
        } else {
            super.invalidate();
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (f47027c) {
            f47026b.add(this);
        } else {
            super.invalidate(i, i2, i3, i4);
        }
    }
}
