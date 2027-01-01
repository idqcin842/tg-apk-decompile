package p000;

import android.content.SharedPreferences;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class op2 {

    /* renamed from: a */
    public final String f51450a;

    /* renamed from: b */
    public String f51451b;

    /* renamed from: c */
    public final CopyOnWriteArrayList f51452c = new CopyOnWriteArrayList();

    public op2(String str) {
        this.f51450a = str;
    }

    /* renamed from: a */
    public final void m18780a(Runnable runnable) {
        this.f51452c.addIfAbsent(runnable);
    }

    /* renamed from: b */
    public abstract boolean mo14423b(SharedPreferences.Editor editor, pyb pybVar);

    /* renamed from: c */
    public abstract boolean mo14424c(SharedPreferences.Editor editor);

    /* renamed from: d */
    public abstract void mo14425d(SharedPreferences sharedPreferences);

    /* renamed from: e */
    public final String m18781e() {
        String str = this.f51451b;
        return str != null ? str : this.f51450a;
    }
}
