package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fj4 implements ns3 {
    public final Context a;
    public final ej4 b;
    public final Object c = new Object();
    public Handler d;
    public ThreadPoolExecutor e;
    public ThreadPoolExecutor f;
    public mee g;

    public fj4(Context context, ej4 ej4Var) {
        dre.a(context, "Context cannot be null");
        this.a = context.getApplicationContext();
        this.b = ej4Var;
    }

    @Override // defpackage.ns3
    public final void a(mee meeVar) {
        synchronized (this.c) {
            this.g = meeVar;
        }
        c();
    }

    public final void b() {
        synchronized (this.c) {
            this.g = null;
            Handler handler = this.d;
            if (handler != null) {
                handler.removeCallbacks(null);
            }
            this.d = null;
            ThreadPoolExecutor threadPoolExecutor = this.f;
            if (threadPoolExecutor != null) {
                threadPoolExecutor.shutdown();
            }
            this.e = null;
            this.f = null;
        }
    }

    public final void c() {
        synchronized (this.c) {
            if (this.g == null) {
                return;
            }
            ThreadPoolExecutor threadPoolExecutor = this.e;
            if (threadPoolExecutor == null) {
                ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new wo2("emojiCompat", (byte) 0));
                threadPoolExecutor2.allowCoreThreadTimeOut(true);
                this.f = threadPoolExecutor2;
                this.e = threadPoolExecutor2;
                threadPoolExecutor = threadPoolExecutor2;
            }
            threadPoolExecutor.execute(new ch4(this, (byte) 6));
        }
    }

    public final qj4 d() {
        try {
            Context context = this.a;
            Object[] objArr = {this.b};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            pj4 a = dj4.a(context, DesugarCollections.unmodifiableList(arrayList));
            boolean z = a.c;
            if (z) {
                im4.l(xf4.n(z ? 1 : 0, "fetchFonts failed (", ")"));
                return null;
            }
            qj4[] qj4VarArr = (qj4[]) a.b.get(0);
            if (qj4VarArr != null && qj4VarArr.length != 0) {
                return qj4VarArr[0];
            }
            im4.l("fetchFonts failed (empty result)");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            xub.k("provider not found", e);
            return null;
        }
    }
}
