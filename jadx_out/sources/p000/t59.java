package p000;

import android.database.Observable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t59 extends Observable {
    /* renamed from: a */
    public final boolean m27582a() {
        return !((Observable) this).mObservers.isEmpty();
    }

    /* renamed from: b */
    public final void m27583b() {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((u59) ((Observable) this).mObservers.get(size)).mo28623a();
        }
    }

    /* renamed from: c */
    public final void m27584c(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((u59) ((Observable) this).mObservers.get(size)).mo28627e(i, i2);
        }
    }

    /* renamed from: d */
    public final void m27585d(int i, int i2, Object obj) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((u59) ((Observable) this).mObservers.get(size)).mo28625c(i, i2, obj);
        }
    }

    /* renamed from: e */
    public final void m27586e(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((u59) ((Observable) this).mObservers.get(size)).mo28626d(i, i2);
        }
    }

    /* renamed from: f */
    public final void m27587f(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((u59) ((Observable) this).mObservers.get(size)).mo28628f(i, i2);
        }
    }
}
