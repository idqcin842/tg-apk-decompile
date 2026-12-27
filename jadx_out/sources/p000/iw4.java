package p000;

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

    /* renamed from: a */
    public final Context f31395a;

    /* renamed from: b */
    public final String f31396b;

    /* renamed from: c */
    public final C0446iz f31397c;

    /* renamed from: d */
    public final C1026lo f31398d;

    /* renamed from: e */
    public final InterfaceC0436io f31399e;

    /* renamed from: f */
    public final C1547so f31400f;

    /* renamed from: g */
    public final Looper f31401g;

    /* renamed from: h */
    public final int f31402h;

    /* renamed from: i */
    public final l3d f31403i;

    /* renamed from: j */
    public final lya f31404j;

    /* renamed from: k */
    public final ow4 f31405k;

    public iw4(Context context, C1026lo c1026lo, InterfaceC0436io interfaceC0436io, hw4 hw4Var) {
        vqe.m27775i(context, "Null context is not permitted.");
        vqe.m27775i(c1026lo, "Api must not be null.");
        vqe.m27775i(hw4Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        vqe.m27775i(applicationContext, "The provided context did not have an application context.");
        this.f31395a = applicationContext;
        int i = Build.VERSION.SDK_INT;
        String attributionTag = (i < 30 || i < 30) ? null : context.getAttributionTag();
        this.f31396b = attributionTag;
        this.f31397c = i >= 31 ? new C0446iz(context.getAttributionSource()) : null;
        this.f31398d = c1026lo;
        this.f31399e = interfaceC0436io;
        this.f31401g = hw4Var.f28272b;
        this.f31400f = new C1547so(c1026lo, interfaceC0436io, attributionTag);
        this.f31403i = new l3d(this);
        ow4 m21288e = ow4.m21288e(applicationContext);
        this.f31405k = m21288e;
        this.f31402h = m21288e.f55492n.getAndIncrement();
        this.f31404j = hw4Var.f28271a;
        f69 f69Var = m21288e.f55497y;
        f69Var.sendMessage(f69Var.obtainMessage(7, this));
    }

    /* renamed from: a */
    public final ot6 m12188a() {
        ot6 ot6Var = new ot6((byte) 22);
        Set set = Collections.EMPTY_SET;
        C0294et c0294et = (C0294et) ot6Var.f55248b;
        if (c0294et == null) {
            c0294et = new C0294et(0);
            ot6Var.f55248b = c0294et;
        }
        c0294et.addAll(set);
        Context context = this.f31395a;
        ot6Var.f55250d = context.getClass().getName();
        ot6Var.f55249c = context.getPackageName();
        return ot6Var;
    }

    /* renamed from: b */
    public final Task m12189b(ud5 ud5Var) {
        vqe.m27775i(((v3d) ud5Var.f72794b).f75183a.f11166b, "Listener has already been released.");
        w3d w3dVar = (w3d) ud5Var.f72795c;
        vqe.m27775i((b46) w3dVar.f79339b, "Listener has already been released.");
        v3d v3dVar = (v3d) ud5Var.f72794b;
        ow4 ow4Var = this.f31405k;
        ow4Var.getClass();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        ow4Var.m21290c(taskCompletionSource, v3dVar.f75186d, this);
        t3d t3dVar = new t3d(new h4d(new u3d(v3dVar, w3dVar), taskCompletionSource), ow4Var.f55493r.get(), this);
        f69 f69Var = ow4Var.f55497y;
        f69Var.sendMessage(f69Var.obtainMessage(8, t3dVar));
        return taskCompletionSource.getTask();
    }

    /* renamed from: c */
    public final Task m12190c(b46 b46Var, int i) {
        vqe.m27775i(b46Var, "Listener key cannot be null.");
        ow4 ow4Var = this.f31405k;
        ow4Var.getClass();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        ow4Var.m21290c(taskCompletionSource, i, this);
        t3d t3dVar = new t3d(new h4d(b46Var, taskCompletionSource), ow4Var.f55493r.get(), this);
        f69 f69Var = ow4Var.f55497y;
        f69Var.sendMessage(f69Var.obtainMessage(13, t3dVar));
        return taskCompletionSource.getTask();
    }

    /* renamed from: d */
    public final void m12191d(int i, vd0 vd0Var) {
        vd0Var.m4423l();
        ow4 ow4Var = this.f31405k;
        ow4Var.getClass();
        t3d t3dVar = new t3d(new d4d(i, vd0Var), ow4Var.f55493r.get(), this);
        f69 f69Var = ow4Var.f55497y;
        f69Var.sendMessage(f69Var.obtainMessage(4, t3dVar));
    }

    /* renamed from: e */
    public final Task m12192e(int i, fgb fgbVar) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        ow4 ow4Var = this.f31405k;
        ow4Var.getClass();
        ow4Var.m21290c(taskCompletionSource, fgbVar.f18509c, this);
        t3d t3dVar = new t3d(new k4d(i, fgbVar, taskCompletionSource, this.f31404j), ow4Var.f55493r.get(), this);
        f69 f69Var = ow4Var.f55497y;
        f69Var.sendMessage(f69Var.obtainMessage(4, t3dVar));
        return taskCompletionSource.getTask();
    }

    public iw4(Context context, C1026lo c1026lo, InterfaceC0436io interfaceC0436io, lya lyaVar) {
        this(context, c1026lo, interfaceC0436io, new hw4(lyaVar, Looper.getMainLooper()));
    }
}
