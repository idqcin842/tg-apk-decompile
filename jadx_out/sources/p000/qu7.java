package p000;

import android.database.DataSetObservable;
import android.database.DataSetObserver;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class qu7 {

    /* renamed from: a */
    public final DataSetObservable f63941a = new DataSetObservable();

    /* renamed from: b */
    public DataSetObserver f63942b;

    /* renamed from: a */
    public void mo6383a(q3f q3fVar, Object obj) {
        q3fVar.removeView(((C1474qw) obj).f64047b);
    }

    /* renamed from: b */
    public abstract int mo6384b();

    /* renamed from: c */
    public int mo6385c(Object obj) {
        return -1;
    }

    /* renamed from: d */
    public CharSequence mo6386d(int i) {
        return null;
    }

    /* renamed from: e */
    public abstract Object mo6387e(q3f q3fVar, int i);

    /* renamed from: f */
    public boolean mo6388f(View view, Object obj) {
        return ((C1474qw) obj).f64047b == view;
    }

    /* renamed from: g */
    public void mo6389g() {
        synchronized (this) {
            DataSetObserver dataSetObserver = this.f63942b;
            if (dataSetObserver != null) {
                dataSetObserver.onChanged();
            }
        }
        this.f63941a.notifyChanged();
    }

    /* renamed from: i */
    public final void m25143i(DataSetObserver dataSetObserver) {
        synchronized (this) {
            this.f63942b = dataSetObserver;
        }
    }

    /* renamed from: h */
    public void mo13041h(int i) {
    }
}
