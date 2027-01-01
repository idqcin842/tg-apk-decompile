package p000;

import android.content.Context;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.util.Pair;
import androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class la3 implements ize {

    /* renamed from: a */
    public final boolean f40130a;

    /* renamed from: b */
    public final s14 f40131b;

    /* renamed from: c */
    public final ScheduledExecutorService f40132c;

    /* renamed from: d */
    public final C0983ki f40133d;

    /* renamed from: e */
    public final byte f40134e;

    /* renamed from: f */
    public final boolean f40135f;

    /* renamed from: g */
    public final boolean f40136g;

    /* renamed from: h */
    public final boolean f40137h;

    /* JADX WARN: Multi-variable type inference failed */
    public la3(boolean z, s14 s14Var, ScheduledExecutorService scheduledExecutorService, C0983ki c0983ki, int i, boolean z2, boolean z3, boolean z4) {
        this.f40130a = z;
        this.f40131b = s14Var;
        this.f40132c = scheduledExecutorService;
        this.f40133d = c0983ki;
        this.f40134e = i;
        this.f40135f = z2;
        this.f40136g = z3;
        this.f40137h = z4;
    }

    @Override // p000.ize
    /* renamed from: a */
    public final /* bridge */ /* synthetic */ kze mo12234a(Context context, oj2 oj2Var, boolean z, me2 me2Var) {
        return m15329c(context, oj2Var, z, ql3.f63325a, me2Var);
    }

    /* renamed from: b */
    public final DefaultVideoFrameProcessor$Factory$Builder m15328b() {
        DefaultVideoFrameProcessor$Factory$Builder defaultVideoFrameProcessor$Factory$Builder = new DefaultVideoFrameProcessor$Factory$Builder();
        defaultVideoFrameProcessor$Factory$Builder.f2614a = this.f40132c;
        defaultVideoFrameProcessor$Factory$Builder.f2615b = this.f40131b;
        defaultVideoFrameProcessor$Factory$Builder.f2616c = this.f40133d;
        defaultVideoFrameProcessor$Factory$Builder.f2617d = this.f40134e;
        defaultVideoFrameProcessor$Factory$Builder.f2618e = this.f40135f;
        defaultVideoFrameProcessor$Factory$Builder.f2619f = !this.f40130a;
        defaultVideoFrameProcessor$Factory$Builder.f2620g = this.f40136g;
        defaultVideoFrameProcessor$Factory$Builder.f2621h = this.f40137h;
        return defaultVideoFrameProcessor$Factory$Builder;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.util.concurrent.ExecutorService] */
    /* renamed from: c */
    public final na3 m15329c(final Context context, final oj2 oj2Var, final boolean z, final Executor executor, final jze jzeVar) {
        boolean z2;
        ScheduledExecutorService scheduledExecutorService;
        ScheduledExecutorService scheduledExecutorService2 = this.f40132c;
        if (scheduledExecutorService2 == null) {
            String str = jwe.f35409a;
            scheduledExecutorService = Executors.newSingleThreadExecutor(new bp2("Effect:DefaultVideoFrameProcessor:GlThread", (byte) 1));
            z2 = true;
        } else {
            z2 = false;
            scheduledExecutorService = scheduledExecutorService2;
        }
        final gze gzeVar = new gze(scheduledExecutorService, z2, new fa3(jzeVar, (byte) 1));
        nx4 nx4Var = this.f40131b;
        final boolean z3 = nx4Var == null || scheduledExecutorService2 == null;
        if (nx4Var == null) {
            nx4Var = new ye2((byte) 23);
        }
        final nx4 nx4Var2 = nx4Var;
        try {
            return (na3) scheduledExecutorService.submit(new Callable() { // from class: ka3
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Pair create;
                    nx4 nx4Var3 = nx4Var2;
                    la3 la3Var = la3.this;
                    boolean z4 = la3Var.f40135f;
                    C0983ki c0983ki = la3Var.f40133d;
                    byte b = la3Var.f40134e;
                    boolean z5 = la3Var.f40130a;
                    boolean z6 = la3Var.f40136g;
                    boolean z7 = la3Var.f40137h;
                    int i = na3.f46476z;
                    EGLDisplay m16060p = m0g.m16060p();
                    oj2 oj2Var2 = oj2Var;
                    boolean m18663h = oj2.m18663h(oj2Var2);
                    int[] iArr = m18663h ? m0g.f42169b : m0g.f42168a;
                    try {
                        EGLContext mo18019b = nx4Var3.mo18019b(m16060p, 3, iArr);
                        create = Pair.create(mo18019b, nx4Var3.mo18022u(mo18019b, m16060p));
                    } catch (wx4 unused) {
                        EGLContext mo18019b2 = nx4Var3.mo18019b(m16060p, 2, iArr);
                        create = Pair.create(mo18019b2, nx4Var3.mo18022u(mo18019b2, m16060p));
                    }
                    nj2 m18666a = oj2Var2.m18666a();
                    m18666a.f47210c = 1;
                    m18666a.f47212e = null;
                    oj2 m17696a = m18666a.m17696a();
                    if (!m18663h) {
                        m17696a = oj2Var2;
                    }
                    jze jzeVar2 = jzeVar;
                    fa3 fa3Var = new fa3(jzeVar2, (byte) 0);
                    Pair pair = create;
                    Context context2 = context;
                    gze gzeVar2 = gzeVar;
                    Executor executor2 = executor;
                    jp5 jp5Var = new jp5(context2, m17696a, nx4Var3, gzeVar2, executor2, fa3Var, z5, z6, z7);
                    EGLContext eGLContext = (EGLContext) pair.first;
                    EGLSurface eGLSurface = (EGLSurface) pair.second;
                    boolean z8 = z;
                    return new na3(context2, nx4Var3, z3, m16060p, jp5Var, gzeVar2, jzeVar2, executor2, new pf4(context2, m16060p, eGLContext, eGLSurface, oj2Var2, gzeVar2, executor2, jzeVar2, c0983ki, b, z8), z8, oj2Var2, z4 ? new g99(context2, m18663h) : null);
                }
            }).get();
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            throw new aze(e);
        } catch (ExecutionException e2) {
            throw new aze(e2);
        }
    }
}
