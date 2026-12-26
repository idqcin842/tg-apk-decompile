package defpackage;

import android.content.Context;
import android.os.Handler;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yfd extends iw4 {
    public static final la6 H = new la6("CastClient", null);
    public static final lo I = new lo("Cast.API_CXLESS", new zn5(13), g9d.a);
    public fbd A;
    public final CastDevice B;
    public final HashMap C;
    public final HashMap D;
    public final xhf E;
    public final List F;
    public byte G;
    public final rfd l;
    public f69 m;
    public boolean n;
    public boolean o;
    public TaskCompletionSource p;
    public TaskCompletionSource q;
    public final AtomicLong r;
    public final Object s;
    public final Object t;
    public ks u;
    public String v;
    public double w;
    public boolean x;
    public int y;
    public int z;

    public yfd(Context context, fa1 fa1Var) {
        super(context, I, fa1Var, hw4.c);
        this.l = new rfd(this);
        this.s = new Object();
        this.t = new Object();
        this.F = DesugarCollections.synchronizedList(new ArrayList());
        this.E = fa1Var.b;
        this.B = fa1Var.a;
        this.C = new HashMap();
        this.D = new HashMap();
        this.r = new AtomicLong(0L);
        this.G = (byte) 1;
        j();
    }

    public static void f(yfd yfdVar, long j, int i) {
        TaskCompletionSource taskCompletionSource;
        synchronized (yfdVar.C) {
            HashMap hashMap = yfdVar.C;
            Long valueOf = Long.valueOf(j);
            taskCompletionSource = (TaskCompletionSource) hashMap.get(valueOf);
            yfdVar.C.remove(valueOf);
        }
        if (taskCompletionSource != null) {
            if (i == 0) {
                taskCompletionSource.setResult(null);
            } else {
                taskCompletionSource.setException(hmd.a(new Status(i, null, null, null)));
            }
        }
    }

    public static void g(yfd yfdVar, int i) {
        synchronized (yfdVar.t) {
            TaskCompletionSource taskCompletionSource = yfdVar.q;
            if (taskCompletionSource == null) {
                return;
            }
            if (i == 0) {
                taskCompletionSource.setResult(new Status(0, null, null, null));
            } else {
                taskCompletionSource.setException(hmd.a(new Status(i, null, null, null)));
            }
            yfdVar.q = null;
        }
    }

    public static Handler k(yfd yfdVar) {
        f69 f69Var = yfdVar.m;
        if (f69Var != null) {
            return f69Var;
        }
        f69 f69Var2 = new f69(yfdVar.g, (byte) 3);
        yfdVar.m = f69Var2;
        return f69Var2;
    }

    public final void h() {
        H.b("removing all MessageReceivedCallbacks", new Object[0]);
        synchronized (this.D) {
            this.D.clear();
        }
    }

    public final void i(int i) {
        synchronized (this.s) {
            TaskCompletionSource taskCompletionSource = this.p;
            if (taskCompletionSource != null) {
                taskCompletionSource.setException(hmd.a(new Status(i, null, null, null)));
            }
            this.p = null;
        }
    }

    public final void j() {
        CastDevice castDevice = this.B;
        if (castDevice.c(2048) || !castDevice.c(4) || castDevice.c(1)) {
            return;
        }
        "Chromecast Audio".equals(castDevice.e);
    }
}
