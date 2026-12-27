package p000;

import android.os.Handler;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gdb {

    /* renamed from: b */
    public static final ArrayList f22169b = new ArrayList(50);

    /* renamed from: a */
    public final Handler f22170a;

    public gdb(Handler handler) {
        this.f22170a = handler;
    }

    /* renamed from: d */
    public static fdb m8929d() {
        fdb fdbVar;
        ArrayList arrayList = f22169b;
        synchronized (arrayList) {
            fdbVar = arrayList.isEmpty() ? new fdb() : (fdb) arrayList.remove(arrayList.size() - 1);
        }
        return fdbVar;
    }

    /* renamed from: a */
    public final fdb m8930a(int i) {
        fdb m8929d = m8929d();
        m8929d.f18217a = this.f22170a.obtainMessage(i);
        return m8929d;
    }

    /* renamed from: b */
    public final fdb m8931b(int i, int i2, int i3) {
        fdb m8929d = m8929d();
        m8929d.f18217a = this.f22170a.obtainMessage(i, i2, i3);
        return m8929d;
    }

    /* renamed from: c */
    public final fdb m8932c(int i, Object obj) {
        fdb m8929d = m8929d();
        m8929d.f18217a = this.f22170a.obtainMessage(i, obj);
        return m8929d;
    }

    /* renamed from: e */
    public final void m8933e(Runnable runnable) {
        this.f22170a.post(runnable);
    }

    /* renamed from: f */
    public final void m8934f() {
        this.f22170a.removeCallbacksAndMessages(null);
    }

    /* renamed from: g */
    public final void m8935g(int i) {
        yqe.m31864f(i != 0);
        this.f22170a.removeMessages(i);
    }

    /* renamed from: h */
    public final void m8936h(int i) {
        this.f22170a.sendEmptyMessage(i);
    }
}
