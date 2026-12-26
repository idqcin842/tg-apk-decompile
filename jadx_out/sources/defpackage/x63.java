package defpackage;

import android.content.Context;
import android.os.Build;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x63 implements dc5, ec5 {
    public final oy5 a;
    public final Context b;
    public final iu8 c;
    public final Set d;
    public final Executor e;

    public x63(Context context, String str, Set set, iu8 iu8Var, Executor executor) {
        this.a = new oy5(new co2(context, str, (byte) 1));
        this.d = set;
        this.e = executor;
        this.c = iu8Var;
        this.b = context;
    }

    public final synchronized int a() {
        long currentTimeMillis = System.currentTimeMillis();
        gc5 gc5Var = (gc5) this.a.get();
        if (!gc5Var.g(currentTimeMillis)) {
            return 1;
        }
        gc5Var.e();
        return 3;
    }

    public final Task b() {
        if (Build.VERSION.SDK_INT >= 24 ? xe0.k(this.b) : true) {
            return Tasks.call(this.e, new w63(this, (byte) 0));
        }
        return Tasks.forResult("");
    }

    public final void c() {
        if (this.d.size() <= 0) {
            Tasks.forResult(null);
            return;
        }
        if (Build.VERSION.SDK_INT >= 24 ? xe0.k(this.b) : true) {
            Tasks.call(this.e, new w63(this, (byte) 1));
        } else {
            Tasks.forResult(null);
        }
    }
}
