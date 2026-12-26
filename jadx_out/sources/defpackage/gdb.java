package defpackage;

import android.os.Handler;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gdb {
    public static final ArrayList b = new ArrayList(50);
    public final Handler a;

    public gdb(Handler handler) {
        this.a = handler;
    }

    public static fdb d() {
        fdb fdbVar;
        ArrayList arrayList = b;
        synchronized (arrayList) {
            fdbVar = arrayList.isEmpty() ? new fdb() : (fdb) arrayList.remove(arrayList.size() - 1);
        }
        return fdbVar;
    }

    public final fdb a(int i) {
        fdb d = d();
        d.a = this.a.obtainMessage(i);
        return d;
    }

    public final fdb b(int i, int i2, int i3) {
        fdb d = d();
        d.a = this.a.obtainMessage(i, i2, i3);
        return d;
    }

    public final fdb c(int i, Object obj) {
        fdb d = d();
        d.a = this.a.obtainMessage(i, obj);
        return d;
    }

    public final void e(Runnable runnable) {
        this.a.post(runnable);
    }

    public final void f() {
        this.a.removeCallbacksAndMessages(null);
    }

    public final void g(int i) {
        yqe.f(i != 0);
        this.a.removeMessages(i);
    }

    public final void h(int i) {
        this.a.sendEmptyMessage(i);
    }
}
