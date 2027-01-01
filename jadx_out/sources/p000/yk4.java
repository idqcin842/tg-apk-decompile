package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yk4 implements gu3 {

    /* renamed from: a */
    public final Context f90069a;

    /* renamed from: b */
    public final xk4 f90070b;

    /* renamed from: c */
    public final Object f90071c = new Object();

    /* renamed from: d */
    public Handler f90072d;

    /* renamed from: e */
    public ThreadPoolExecutor f90073e;

    /* renamed from: f */
    public ThreadPoolExecutor f90074f;

    /* renamed from: g */
    public e5h f90075g;

    public yk4(Context context, xk4 xk4Var) {
        hhh.m10726a(context, "Context cannot be null");
        this.f90069a = context.getApplicationContext();
        this.f90070b = xk4Var;
    }

    @Override // p000.gu3
    /* renamed from: a */
    public final void mo9274a(e5h e5hVar) {
        synchronized (this.f90071c) {
            this.f90075g = e5hVar;
        }
        m33032c();
    }

    /* renamed from: b */
    public final void m33031b() {
        synchronized (this.f90071c) {
            this.f90075g = null;
            Handler handler = this.f90072d;
            if (handler != null) {
                handler.removeCallbacks(null);
            }
            this.f90072d = null;
            ThreadPoolExecutor threadPoolExecutor = this.f90074f;
            if (threadPoolExecutor != null) {
                threadPoolExecutor.shutdown();
            }
            this.f90073e = null;
            this.f90074f = null;
        }
    }

    /* renamed from: c */
    public final void m33032c() {
        synchronized (this.f90071c) {
            if (this.f90075g == null) {
                return;
            }
            ThreadPoolExecutor threadPoolExecutor = this.f90073e;
            if (threadPoolExecutor == null) {
                ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new bp2("emojiCompat", (byte) 0));
                threadPoolExecutor2.allowCoreThreadTimeOut(true);
                this.f90074f = threadPoolExecutor2;
                this.f90073e = threadPoolExecutor2;
                threadPoolExecutor = threadPoolExecutor2;
            }
            threadPoolExecutor.execute(new he4(this, (byte) 11));
        }
    }

    /* renamed from: d */
    public final jl4 m33033d() {
        try {
            Context context = this.f90069a;
            Object[] objArr = {this.f90070b};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            il4 m31104a = wk4.m31104a(context, DesugarCollections.unmodifiableList(arrayList));
            boolean z = m31104a.f30745c;
            if (z) {
                ui4.m29127n(hb4.m10333p(z ? 1 : 0, "fetchFonts failed (", ")"));
                return null;
            }
            jl4[] jl4VarArr = (jl4[]) m31104a.f30744b.get(0);
            if (jl4VarArr != null && jl4VarArr.length != 0) {
                return jl4VarArr[0];
            }
            ui4.m29127n("fetchFonts failed (empty result)");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            wye.m31466f("provider not found", e);
            return null;
        }
    }
}
