package p000;

import android.content.Context;
import android.os.Build;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n73 implements ne5, oe5 {

    /* renamed from: a */
    public final y06 f46008a;

    /* renamed from: b */
    public final Context f46009b;

    /* renamed from: c */
    public final yv8 f46010c;

    /* renamed from: d */
    public final Set f46011d;

    /* renamed from: e */
    public final Executor f46012e;

    public n73(Context context, String str, Set set, yv8 yv8Var, Executor executor) {
        this.f46008a = new y06(new go2(context, str, (byte) 1));
        this.f46011d = set;
        this.f46012e = executor;
        this.f46010c = yv8Var;
        this.f46009b = context;
    }

    /* renamed from: a */
    public final synchronized int m17433a() {
        long currentTimeMillis = System.currentTimeMillis();
        qe5 qe5Var = (qe5) this.f46008a.get();
        if (!qe5Var.m24703g(currentTimeMillis)) {
            return 1;
        }
        qe5Var.m24702e();
        return 3;
    }

    /* renamed from: b */
    public final Task m17434b() {
        if (Build.VERSION.SDK_INT >= 24 ? tf0.m27795k(this.f46009b) : true) {
            return Tasks.call(this.f46012e, new m73(this, (byte) 0));
        }
        return Tasks.forResult("");
    }

    /* renamed from: c */
    public final void m17435c() {
        if (this.f46011d.size() <= 0) {
            Tasks.forResult(null);
            return;
        }
        if (Build.VERSION.SDK_INT >= 24 ? tf0.m27795k(this.f46009b) : true) {
            Tasks.call(this.f46012e, new m73(this, (byte) 1));
        } else {
            Tasks.forResult(null);
        }
    }
}
