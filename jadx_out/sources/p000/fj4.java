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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fj4 implements ns3 {

    /* renamed from: a */
    public final Context f18830a;

    /* renamed from: b */
    public final ej4 f18831b;

    /* renamed from: c */
    public final Object f18832c = new Object();

    /* renamed from: d */
    public Handler f18833d;

    /* renamed from: e */
    public ThreadPoolExecutor f18834e;

    /* renamed from: f */
    public ThreadPoolExecutor f18835f;

    /* renamed from: g */
    public mee f18836g;

    public fj4(Context context, ej4 ej4Var) {
        dre.m5897a(context, "Context cannot be null");
        this.f18830a = context.getApplicationContext();
        this.f18831b = ej4Var;
    }

    @Override // p000.ns3
    /* renamed from: a */
    public final void mo7610a(mee meeVar) {
        synchronized (this.f18832c) {
            this.f18836g = meeVar;
        }
        m7612c();
    }

    /* renamed from: b */
    public final void m7611b() {
        synchronized (this.f18832c) {
            this.f18836g = null;
            Handler handler = this.f18833d;
            if (handler != null) {
                handler.removeCallbacks(null);
            }
            this.f18833d = null;
            ThreadPoolExecutor threadPoolExecutor = this.f18835f;
            if (threadPoolExecutor != null) {
                threadPoolExecutor.shutdown();
            }
            this.f18834e = null;
            this.f18835f = null;
        }
    }

    /* renamed from: c */
    public final void m7612c() {
        synchronized (this.f18832c) {
            if (this.f18836g == null) {
                return;
            }
            ThreadPoolExecutor threadPoolExecutor = this.f18834e;
            if (threadPoolExecutor == null) {
                ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new wo2("emojiCompat", (byte) 0));
                threadPoolExecutor2.allowCoreThreadTimeOut(true);
                this.f18835f = threadPoolExecutor2;
                this.f18834e = threadPoolExecutor2;
                threadPoolExecutor = threadPoolExecutor2;
            }
            threadPoolExecutor.execute(new ch4(this, (byte) 6));
        }
    }

    /* renamed from: d */
    public final qj4 m7613d() {
        try {
            Context context = this.f18830a;
            Object[] objArr = {this.f18831b};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            pj4 m5723a = dj4.m5723a(context, DesugarCollections.unmodifiableList(arrayList));
            boolean z = m5723a.f57304c;
            if (z) {
                im4.m11831l(xf4.m30583n(z ? 1 : 0, "fetchFonts failed (", ")"));
                return null;
            }
            qj4[] qj4VarArr = (qj4[]) m5723a.f57303b.get(0);
            if (qj4VarArr != null && qj4VarArr.length != 0) {
                return qj4VarArr[0];
            }
            im4.m11831l("fetchFonts failed (empty result)");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            xub.m31022k("provider not found", e);
            return null;
        }
    }
}
