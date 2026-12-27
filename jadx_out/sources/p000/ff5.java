package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class ff5 extends FrameLayout {

    /* renamed from: b */
    public static final HashSet f18298b = new HashSet();

    /* renamed from: c */
    public static boolean f18299c = false;

    /* renamed from: a */
    public final boolean f18300a;

    public ff5(Context context) {
        super(context);
        this.f18300a = gba.m8847o() == 2;
    }

    /* renamed from: a */
    public final void m7450a(boolean z) {
        f18299c = false;
        if (z) {
            setLayerType(0, null);
        }
        HashSet hashSet = f18298b;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((View) it.next()).invalidate();
        }
        hashSet.clear();
    }

    @Override // android.view.View
    public final void invalidate() {
        if (f18299c) {
            f18298b.add(this);
        } else {
            super.invalidate();
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (f18299c) {
            f18298b.add(this);
        } else {
            super.invalidate(i, i2, i3, i4);
        }
    }
}
