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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g5g extends b05 {

    /* renamed from: H */
    public static final qc6 f20385H = new qc6("CastClient", null);

    /* renamed from: I */
    public static final C0327fp f20386I = new C0327fp("Cast.API_CXLESS", new uq5(13), jyf.f35614a);

    /* renamed from: A */
    public j0g f20387A;

    /* renamed from: B */
    public final CastDevice f20388B;

    /* renamed from: C */
    public final HashMap f20389C;

    /* renamed from: D */
    public final HashMap f20390D;

    /* renamed from: E */
    public final y6i f20391E;

    /* renamed from: F */
    public final List f20392F;

    /* renamed from: G */
    public byte f20393G;

    /* renamed from: l */
    public final z4g f20394l;

    /* renamed from: m */
    public k79 f20395m;

    /* renamed from: n */
    public boolean f20396n;

    /* renamed from: o */
    public boolean f20397o;

    /* renamed from: p */
    public TaskCompletionSource f20398p;

    /* renamed from: q */
    public TaskCompletionSource f20399q;

    /* renamed from: r */
    public final AtomicLong f20400r;

    /* renamed from: s */
    public final Object f20401s;

    /* renamed from: t */
    public final Object f20402t;

    /* renamed from: u */
    public C0257dt f20403u;

    /* renamed from: v */
    public String f20404v;

    /* renamed from: w */
    public double f20405w;

    /* renamed from: x */
    public boolean f20406x;

    /* renamed from: y */
    public int f20407y;

    /* renamed from: z */
    public int f20408z;

    public g5g(Context context, sa1 sa1Var) {
        super(context, f20386I, sa1Var, a05.f26c);
        this.f20394l = new z4g(this);
        this.f20401s = new Object();
        this.f20402t = new Object();
        this.f20392F = DesugarCollections.synchronizedList(new ArrayList());
        this.f20391E = sa1Var.f68862b;
        this.f20388B = sa1Var.f68861a;
        this.f20389C = new HashMap();
        this.f20390D = new HashMap();
        this.f20400r = new AtomicLong(0L);
        this.f20393G = (byte) 1;
        m7763j();
    }

    /* renamed from: f */
    public static void m7758f(g5g g5gVar, long j, int i) {
        TaskCompletionSource taskCompletionSource;
        synchronized (g5gVar.f20389C) {
            HashMap hashMap = g5gVar.f20389C;
            Long valueOf = Long.valueOf(j);
            taskCompletionSource = (TaskCompletionSource) hashMap.get(valueOf);
            g5gVar.f20389C.remove(valueOf);
        }
        if (taskCompletionSource != null) {
            if (i == 0) {
                taskCompletionSource.setResult(null);
            } else {
                taskCompletionSource.setException(kcg.m14362a(new Status(i, null, null, null)));
            }
        }
    }

    /* renamed from: g */
    public static void m7759g(g5g g5gVar, int i) {
        synchronized (g5gVar.f20402t) {
            TaskCompletionSource taskCompletionSource = g5gVar.f20399q;
            if (taskCompletionSource == null) {
                return;
            }
            if (i == 0) {
                taskCompletionSource.setResult(new Status(0, null, null, null));
            } else {
                taskCompletionSource.setException(kcg.m14362a(new Status(i, null, null, null)));
            }
            g5gVar.f20399q = null;
        }
    }

    /* renamed from: k */
    public static Handler m7760k(g5g g5gVar) {
        k79 k79Var = g5gVar.f20395m;
        if (k79Var != null) {
            return k79Var;
        }
        k79 k79Var2 = new k79(g5gVar.f3725g, (byte) 3);
        g5gVar.f20395m = k79Var2;
        return k79Var2;
    }

    /* renamed from: h */
    public final void m7761h() {
        f20385H.m24656b("removing all MessageReceivedCallbacks", new Object[0]);
        synchronized (this.f20390D) {
            this.f20390D.clear();
        }
    }

    /* renamed from: i */
    public final void m7762i(int i) {
        synchronized (this.f20401s) {
            TaskCompletionSource taskCompletionSource = this.f20398p;
            if (taskCompletionSource != null) {
                taskCompletionSource.setException(kcg.m14362a(new Status(i, null, null, null)));
            }
            this.f20398p = null;
        }
    }

    /* renamed from: j */
    public final void m7763j() {
        CastDevice castDevice = this.f20388B;
        if (castDevice.m3907d(2048) || !castDevice.m3907d(4) || castDevice.m3907d(1)) {
            return;
        }
        "Chromecast Audio".equals(castDevice.f9157e);
    }
}
