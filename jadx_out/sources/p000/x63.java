package p000;

import android.content.Context;
import android.os.Build;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x63 implements dc5, ec5 {

    /* renamed from: a */
    public final oy5 f82666a;

    /* renamed from: b */
    public final Context f82667b;

    /* renamed from: c */
    public final iu8 f82668c;

    /* renamed from: d */
    public final Set f82669d;

    /* renamed from: e */
    public final Executor f82670e;

    public x63(Context context, String str, Set set, iu8 iu8Var, Executor executor) {
        this.f82666a = new oy5(new co2(context, str, (byte) 1));
        this.f82669d = set;
        this.f82670e = executor;
        this.f82668c = iu8Var;
        this.f82667b = context;
    }

    /* renamed from: a */
    public final synchronized int m30249a() {
        long currentTimeMillis = System.currentTimeMillis();
        gc5 gc5Var = (gc5) this.f82666a.get();
        if (!gc5Var.m8898g(currentTimeMillis)) {
            return 1;
        }
        gc5Var.m8897e();
        return 3;
    }

    /* renamed from: b */
    public final Task m30250b() {
        if (Build.VERSION.SDK_INT >= 24 ? xe0.m30490k(this.f82667b) : true) {
            return Tasks.call(this.f82670e, new w63(this, (byte) 0));
        }
        return Tasks.forResult("");
    }

    /* renamed from: c */
    public final void m30251c() {
        if (this.f82669d.size() <= 0) {
            Tasks.forResult(null);
            return;
        }
        if (Build.VERSION.SDK_INT >= 24 ? xe0.m30490k(this.f82667b) : true) {
            Tasks.call(this.f82670e, new w63(this, (byte) 1));
        } else {
            Tasks.forResult(null);
        }
    }
}
