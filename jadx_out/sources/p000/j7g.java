package p000;

import android.os.Looper;
import android.util.SparseArray;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j7g implements OnCompleteListener, Runnable {

    /* renamed from: d */
    public static final k79 f33468d = new k79(Looper.getMainLooper());

    /* renamed from: e */
    public static final SparseArray f33469e = new SparseArray(2);

    /* renamed from: f */
    public static final AtomicInteger f33470f = new AtomicInteger();

    /* renamed from: a */
    public int f33471a;

    /* renamed from: b */
    public fdg f33472b;

    /* renamed from: c */
    public Task f33473c;

    /* renamed from: a */
    public final void m13017a() {
        if (this.f33473c == null || this.f33472b == null) {
            return;
        }
        f33469e.delete(this.f33471a);
        f33468d.removeCallbacks(this);
        fdg fdgVar = this.f33472b;
        if (fdgVar != null) {
            Task task = this.f33473c;
            int i = fdg.f18156d;
            fdgVar.m6954a(task);
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        this.f33473c = task;
        m13017a();
    }

    @Override // java.lang.Runnable
    public final void run() {
        f33469e.delete(this.f33471a);
    }
}
