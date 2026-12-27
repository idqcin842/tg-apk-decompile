package p000;

import android.database.DataSetObservable;
import android.database.DataSetObserver;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class gs7 {

    /* renamed from: a */
    public final DataSetObservable f24824a = new DataSetObservable();

    /* renamed from: b */
    public DataSetObserver f24825b;

    /* renamed from: a */
    public void mo7694a(iec iecVar, Object obj) {
        iecVar.removeView(((C1814zv) obj).f91477b);
    }

    /* renamed from: b */
    public abstract int mo1964b();

    /* renamed from: c */
    public int mo1965c(Object obj) {
        return -1;
    }

    /* renamed from: d */
    public CharSequence mo9807d(int i) {
        return null;
    }

    /* renamed from: e */
    public abstract Object mo1966e(iec iecVar, int i);

    /* renamed from: f */
    public boolean mo7695f(View view, Object obj) {
        return ((C1814zv) obj).f91477b == view;
    }

    /* renamed from: g */
    public void mo9808g() {
        synchronized (this) {
            DataSetObserver dataSetObserver = this.f24825b;
            if (dataSetObserver != null) {
                dataSetObserver.onChanged();
            }
        }
        this.f24824a.notifyChanged();
    }

    /* renamed from: i */
    public final void m9810i(DataSetObserver dataSetObserver) {
        synchronized (this) {
            this.f24825b = dataSetObserver;
        }
    }

    /* renamed from: h */
    public void mo9809h(int i) {
    }
}
