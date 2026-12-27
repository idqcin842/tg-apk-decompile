package p000;

import android.os.Looper;
import android.util.SparseArray;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bid implements OnCompleteListener, Runnable {

    /* renamed from: d */
    public static final f69 f5911d = new f69(Looper.getMainLooper());

    /* renamed from: e */
    public static final SparseArray f5912e = new SparseArray(2);

    /* renamed from: f */
    public static final AtomicInteger f5913f = new AtomicInteger();

    /* renamed from: a */
    public int f5914a;

    /* renamed from: b */
    public rnd f5915b;

    /* renamed from: c */
    public Task f5916c;

    /* renamed from: a */
    public final void m2841a() {
        if (this.f5916c == null || this.f5915b == null) {
            return;
        }
        f5912e.delete(this.f5914a);
        f5911d.removeCallbacks(this);
        rnd rndVar = this.f5915b;
        if (rndVar != null) {
            Task task = this.f5916c;
            int i = rnd.f64060d;
            rndVar.m23704a(task);
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        this.f5916c = task;
        m2841a();
    }

    @Override // java.lang.Runnable
    public final void run() {
        f5912e.delete(this.f5914a);
    }
}
