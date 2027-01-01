package p000;

import android.os.Handler;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class udb {

    /* renamed from: b */
    public static final ArrayList f75278b = new ArrayList(50);

    /* renamed from: a */
    public final Handler f75279a;

    public udb(Handler handler) {
        this.f75279a = handler;
    }

    /* renamed from: e */
    public static tdb m28879e() {
        tdb tdbVar;
        ArrayList arrayList = f75278b;
        synchronized (arrayList) {
            tdbVar = arrayList.isEmpty() ? new tdb() : (tdb) arrayList.remove(arrayList.size() - 1);
        }
        return tdbVar;
    }

    /* renamed from: a */
    public final tdb m28880a(int i) {
        tdb m28879e = m28879e();
        m28879e.f71961a = this.f75279a.obtainMessage(i);
        return m28879e;
    }

    /* renamed from: b */
    public final tdb m28881b(int i, int i2, int i3) {
        tdb m28879e = m28879e();
        m28879e.f71961a = this.f75279a.obtainMessage(i, i2, i3);
        return m28879e;
    }

    /* renamed from: c */
    public final tdb m28882c(int i, Object obj) {
        tdb m28879e = m28879e();
        m28879e.f71961a = this.f75279a.obtainMessage(i, obj);
        return m28879e;
    }

    /* renamed from: d */
    public final tdb m28883d(Object obj, int i, int i2, int i3) {
        tdb m28879e = m28879e();
        m28879e.f71961a = this.f75279a.obtainMessage(i, i2, i3, obj);
        return m28879e;
    }

    /* renamed from: f */
    public final void m28884f(Runnable runnable) {
        this.f75279a.post(runnable);
    }

    /* renamed from: g */
    public final void m28885g(Runnable runnable, long j) {
        this.f75279a.postDelayed(runnable, j);
    }

    /* renamed from: h */
    public final void m28886h() {
        this.f75279a.removeCallbacksAndMessages(null);
    }

    /* renamed from: i */
    public final void m28887i(int i) {
        fhh.m7046f(i != 0);
        this.f75279a.removeMessages(i);
    }

    /* renamed from: j */
    public final void m28888j(int i) {
        this.f75279a.sendEmptyMessage(i);
    }

    /* renamed from: k */
    public final void m28889k(int i, int i2) {
        this.f75279a.sendEmptyMessageDelayed(i, i2);
    }
}
