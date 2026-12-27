package p000;

import android.content.Context;
import android.os.Handler;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yfd extends iw4 {

    /* renamed from: H */
    public static final la6 f87059H = new la6("CastClient", null);

    /* renamed from: I */
    public static final C1026lo f87060I = new C1026lo("Cast.API_CXLESS", new zn5(13), g9d.f21791a);

    /* renamed from: A */
    public fbd f87061A;

    /* renamed from: B */
    public final CastDevice f87062B;

    /* renamed from: C */
    public final HashMap f87063C;

    /* renamed from: D */
    public final HashMap f87064D;

    /* renamed from: E */
    public final xhf f87065E;

    /* renamed from: F */
    public final List f87066F;

    /* renamed from: G */
    public byte f87067G;

    /* renamed from: l */
    public final rfd f87068l;

    /* renamed from: m */
    public f69 f87069m;

    /* renamed from: n */
    public boolean f87070n;

    /* renamed from: o */
    public boolean f87071o;

    /* renamed from: p */
    public TaskCompletionSource f87072p;

    /* renamed from: q */
    public TaskCompletionSource f87073q;

    /* renamed from: r */
    public final AtomicLong f87074r;

    /* renamed from: s */
    public final Object f87075s;

    /* renamed from: t */
    public final Object f87076t;

    /* renamed from: u */
    public C0993ks f87077u;

    /* renamed from: v */
    public String f87078v;

    /* renamed from: w */
    public double f87079w;

    /* renamed from: x */
    public boolean f87080x;

    /* renamed from: y */
    public int f87081y;

    /* renamed from: z */
    public int f87082z;

    public yfd(Context context, fa1 fa1Var) {
        super(context, f87060I, fa1Var, hw4.f28270c);
        this.f87068l = new rfd(this);
        this.f87075s = new Object();
        this.f87076t = new Object();
        this.f87066F = DesugarCollections.synchronizedList(new ArrayList());
        this.f87065E = fa1Var.f17816b;
        this.f87062B = fa1Var.f17815a;
        this.f87063C = new HashMap();
        this.f87064D = new HashMap();
        this.f87074r = new AtomicLong(0L);
        this.f87067G = (byte) 1;
        m31572j();
    }

    /* renamed from: f */
    public static void m31567f(yfd yfdVar, long j, int i) {
        TaskCompletionSource taskCompletionSource;
        synchronized (yfdVar.f87063C) {
            HashMap hashMap = yfdVar.f87063C;
            Long valueOf = Long.valueOf(j);
            taskCompletionSource = (TaskCompletionSource) hashMap.get(valueOf);
            yfdVar.f87063C.remove(valueOf);
        }
        if (taskCompletionSource != null) {
            if (i == 0) {
                taskCompletionSource.setResult(null);
            } else {
                taskCompletionSource.setException(hmd.m10832a(new Status(i, null, null, null)));
            }
        }
    }

    /* renamed from: g */
    public static void m31568g(yfd yfdVar, int i) {
        synchronized (yfdVar.f87076t) {
            TaskCompletionSource taskCompletionSource = yfdVar.f87073q;
            if (taskCompletionSource == null) {
                return;
            }
            if (i == 0) {
                taskCompletionSource.setResult(new Status(0, null, null, null));
            } else {
                taskCompletionSource.setException(hmd.m10832a(new Status(i, null, null, null)));
            }
            yfdVar.f87073q = null;
        }
    }

    /* renamed from: k */
    public static Handler m31569k(yfd yfdVar) {
        f69 f69Var = yfdVar.f87069m;
        if (f69Var != null) {
            return f69Var;
        }
        f69 f69Var2 = new f69(yfdVar.f31401g, (byte) 3);
        yfdVar.f87069m = f69Var2;
        return f69Var2;
    }

    /* renamed from: h */
    public final void m31570h() {
        f87059H.m14717b("removing all MessageReceivedCallbacks", new Object[0]);
        synchronized (this.f87064D) {
            this.f87064D.clear();
        }
    }

    /* renamed from: i */
    public final void m31571i(int i) {
        synchronized (this.f87075s) {
            TaskCompletionSource taskCompletionSource = this.f87072p;
            if (taskCompletionSource != null) {
                taskCompletionSource.setException(hmd.m10832a(new Status(i, null, null, null)));
            }
            this.f87072p = null;
        }
    }

    /* renamed from: j */
    public final void m31572j() {
        CastDevice castDevice = this.f87062B;
        if (castDevice.m4403c(2048) || !castDevice.m4403c(4) || castDevice.m4403c(1)) {
            return;
        }
        "Chromecast Audio".equals(castDevice.f9473e);
    }
}
