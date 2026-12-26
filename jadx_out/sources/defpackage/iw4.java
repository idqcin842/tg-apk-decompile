package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Collections;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class iw4 {
    public final Context a;
    public final String b;
    public final iz c;
    public final lo d;
    public final io e;
    public final so f;
    public final Looper g;
    public final int h;
    public final l3d i;
    public final lya j;
    public final ow4 k;

    public iw4(Context context, lo loVar, io ioVar, hw4 hw4Var) {
        vqe.i(context, "Null context is not permitted.");
        vqe.i(loVar, "Api must not be null.");
        vqe.i(hw4Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        vqe.i(applicationContext, "The provided context did not have an application context.");
        this.a = applicationContext;
        int i = Build.VERSION.SDK_INT;
        String attributionTag = (i < 30 || i < 30) ? null : context.getAttributionTag();
        this.b = attributionTag;
        this.c = i >= 31 ? new iz(context.getAttributionSource()) : null;
        this.d = loVar;
        this.e = ioVar;
        this.g = hw4Var.b;
        this.f = new so(loVar, ioVar, attributionTag);
        this.i = new l3d(this);
        ow4 e = ow4.e(applicationContext);
        this.k = e;
        this.h = e.n.getAndIncrement();
        this.j = hw4Var.a;
        f69 f69Var = e.y;
        f69Var.sendMessage(f69Var.obtainMessage(7, this));
    }

    public final ot6 a() {
        ot6 ot6Var = new ot6((byte) 22);
        Set set = Collections.EMPTY_SET;
        et etVar = (et) ot6Var.b;
        if (etVar == null) {
            etVar = new et(0);
            ot6Var.b = etVar;
        }
        etVar.addAll(set);
        Context context = this.a;
        ot6Var.d = context.getClass().getName();
        ot6Var.c = context.getPackageName();
        return ot6Var;
    }

    public final Task b(ud5 ud5Var) {
        vqe.i(((v3d) ud5Var.b).a.b, "Listener has already been released.");
        w3d w3dVar = (w3d) ud5Var.c;
        vqe.i((b46) w3dVar.b, "Listener has already been released.");
        v3d v3dVar = (v3d) ud5Var.b;
        ow4 ow4Var = this.k;
        ow4Var.getClass();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        ow4Var.c(taskCompletionSource, v3dVar.d, this);
        t3d t3dVar = new t3d(new h4d(new u3d(v3dVar, w3dVar), taskCompletionSource), ow4Var.r.get(), this);
        f69 f69Var = ow4Var.y;
        f69Var.sendMessage(f69Var.obtainMessage(8, t3dVar));
        return taskCompletionSource.getTask();
    }

    public final Task c(b46 b46Var, int i) {
        vqe.i(b46Var, "Listener key cannot be null.");
        ow4 ow4Var = this.k;
        ow4Var.getClass();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        ow4Var.c(taskCompletionSource, i, this);
        t3d t3dVar = new t3d(new h4d(b46Var, taskCompletionSource), ow4Var.r.get(), this);
        f69 f69Var = ow4Var.y;
        f69Var.sendMessage(f69Var.obtainMessage(13, t3dVar));
        return taskCompletionSource.getTask();
    }

    public final void d(int i, vd0 vd0Var) {
        vd0Var.l();
        ow4 ow4Var = this.k;
        ow4Var.getClass();
        t3d t3dVar = new t3d(new d4d(i, vd0Var), ow4Var.r.get(), this);
        f69 f69Var = ow4Var.y;
        f69Var.sendMessage(f69Var.obtainMessage(4, t3dVar));
    }

    public final Task e(int i, fgb fgbVar) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        ow4 ow4Var = this.k;
        ow4Var.getClass();
        ow4Var.c(taskCompletionSource, fgbVar.c, this);
        t3d t3dVar = new t3d(new k4d(i, fgbVar, taskCompletionSource, this.j), ow4Var.r.get(), this);
        f69 f69Var = ow4Var.y;
        f69Var.sendMessage(f69Var.obtainMessage(4, t3dVar));
        return taskCompletionSource.getTask();
    }

    public iw4(Context context, lo loVar, io ioVar, lya lyaVar) {
        this(context, loVar, ioVar, new hw4(lyaVar, Looper.getMainLooper()));
    }
}
