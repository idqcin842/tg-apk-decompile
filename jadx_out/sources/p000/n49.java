package p000;

import android.database.Observable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n49 extends Observable {
    /* renamed from: a */
    public final boolean m16103a() {
        return !((Observable) this).mObservers.isEmpty();
    }

    /* renamed from: b */
    public final void m16104b() {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((o49) ((Observable) this).mObservers.get(size)).mo6922a();
        }
    }

    /* renamed from: c */
    public final void m16105c(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((o49) ((Observable) this).mObservers.get(size)).mo6926e(i, i2);
        }
    }

    /* renamed from: d */
    public final void m16106d(int i, int i2, Object obj) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((o49) ((Observable) this).mObservers.get(size)).mo6924c(i, i2, obj);
        }
    }

    /* renamed from: e */
    public final void m16107e(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((o49) ((Observable) this).mObservers.get(size)).mo6925d(i, i2);
        }
    }

    /* renamed from: f */
    public final void m16108f(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((o49) ((Observable) this).mObservers.get(size)).mo6927f(i, i2);
        }
    }
}
