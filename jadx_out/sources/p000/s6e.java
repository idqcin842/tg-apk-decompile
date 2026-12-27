package p000;

import android.content.Context;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s6e {

    /* renamed from: i */
    public static final la6 f65594i = new la6("ClientCastAnalytics", null);

    /* renamed from: j */
    public static final boolean f65595j = true;

    /* renamed from: a */
    public final w6a f65596a;

    /* renamed from: b */
    public final wed f65597b;

    /* renamed from: c */
    public final a8d f65598c;

    /* renamed from: e */
    public Long f65600e;

    /* renamed from: g */
    public j1c f65602g;

    /* renamed from: h */
    public byte f65603h = 1;

    /* renamed from: d */
    public final String f65599d = UUID.randomUUID().toString();

    /* renamed from: f */
    public final ExecutorService f65601f = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool());

    public s6e(Context context, u64 u64Var, w6a w6aVar, wed wedVar, a8d a8dVar) {
        this.f65596a = w6aVar;
        this.f65597b = wedVar;
        this.f65598c = a8dVar;
    }

    /* renamed from: a */
    public final void m24172a(final i4f i4fVar, final int i) {
        this.f65601f.execute(new Runnable() { // from class: gzd
            /* JADX WARN: Removed duplicated region for block: B:13:0x0075  */
            /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                n70 n70Var;
                j1c j1cVar;
                g4f m11374n = i4f.m11374n(i4fVar);
                s6e s6eVar = s6e.this;
                String str = s6eVar.f65599d;
                m11374n.m31564c();
                i4f.m11382v((i4f) m11374n.f86995b, str);
                m11374n.m31564c();
                i4f.m11383w((i4f) m11374n.f86995b, str);
                Long l = s6eVar.f65600e;
                if (l != null) {
                    int longValue = (int) l.longValue();
                    m11374n.m31564c();
                    i4f.m11384x((i4f) m11374n.f86995b, longValue);
                }
                i4f i4fVar2 = (i4f) m11374n.m31562a();
                byte b = s6eVar.f65603h;
                int i2 = b - 1;
                n70 n70Var2 = null;
                if (b == 0) {
                    throw null;
                }
                short s = i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        n70Var = new n70(Integer.valueOf(s - 1), i4fVar2, ik8.f30263a, null);
                    }
                    s6e.f65594i.m14717b("analytics event: %s", n70Var2);
                    vqe.m27774h(n70Var2);
                    j1cVar = s6eVar.f65602g;
                    if (j1cVar == null) {
                        j1cVar.m12924a(n70Var2);
                        return;
                    }
                    return;
                }
                n70Var = new n70(Integer.valueOf(s - 1), i4fVar2, ik8.f30264b, null);
                n70Var2 = n70Var;
                s6e.f65594i.m14717b("analytics event: %s", n70Var2);
                vqe.m27774h(n70Var2);
                j1cVar = s6eVar.f65602g;
                if (j1cVar == null) {
                }
            }
        });
    }
}
