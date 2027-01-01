package p000;

import java.io.File;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zm9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93729a = 1;

    /* renamed from: b */
    public final /* synthetic */ kn9 f93730b;

    /* renamed from: c */
    public final /* synthetic */ hn9 f93731c;

    /* renamed from: d */
    public final /* synthetic */ long f93732d;

    /* renamed from: e */
    public final /* synthetic */ File f93733e;

    /* renamed from: f */
    public final /* synthetic */ boolean f93734f;

    /* renamed from: h */
    public final /* synthetic */ int f93735h;

    /* renamed from: n */
    public final /* synthetic */ int f93736n;

    /* renamed from: r */
    public final /* synthetic */ zpc f93737r;

    public /* synthetic */ zm9(kn9 kn9Var, hn9 hn9Var, long j, File file, boolean z, int i, int i2, zpc zpcVar) {
        this.f93730b = kn9Var;
        this.f93731c = hn9Var;
        this.f93732d = j;
        this.f93733e = file;
        this.f93734f = z;
        this.f93735h = i;
        this.f93736n = i2;
        this.f93737r = zpcVar;
    }

    /* renamed from: a */
    private final void m34153a() {
        kn9 kn9Var = this.f93730b;
        hn9 hn9Var = this.f93731c;
        File file = this.f93733e;
        long j = this.f93732d;
        boolean z = this.f93734f;
        int i = this.f93735h;
        int i2 = this.f93736n;
        zpc zpcVar = this.f93737r;
        synchronized (kn9Var.f38249g) {
            if (kn9Var.f38223M || hn9Var.f27607d || hn9Var.f27608e) {
                return;
            }
            hn9Var.f27608e = true;
            kn9Var.f38245e.m3153b(hn9Var.f27604a, file.length(), file);
            kn9Var.f38253i.post(new zm9(kn9Var, hn9Var, j, file, z, i, i2, zpcVar));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        zpc zpcVar;
        kn9 kn9Var;
        s70 s70Var;
        s70 s70Var2;
        switch (this.f93729a) {
            case 0:
                m34153a();
                return;
            default:
                kn9 kn9Var2 = this.f93730b;
                hn9 hn9Var = this.f93731c;
                long j = this.f93732d;
                File file = this.f93733e;
                boolean z = this.f93734f;
                int i = this.f93735h;
                int i2 = this.f93736n;
                zpc zpcVar2 = this.f93737r;
                int i3 = kn9Var2.f38260l0;
                if (i3 == 10 || i3 == 9) {
                    return;
                }
                kn9Var2.m14675F(8);
                ol9 ol9Var = kn9Var2.f38264o;
                StringBuilder sb = new StringBuilder("output completed: generation=");
                sb.append(hn9Var.f27604a);
                sb.append(", durationMs=");
                sb.append(j);
                sb.append(", size=");
                sb.append(file.length());
                String str = ", hasAudio=";
                sb.append(", hasAudio=");
                sb.append(z);
                ol9Var.m18693b(sb.toString());
                kn9Var2.m14698t("completed");
                o73 o73Var = kn9Var2.f38243d;
                long j2 = hn9Var.f27604a;
                C1258s c1258s = (C1258s) o73Var.f49662b;
                aq5 aq5Var = c1258s.f54229f0;
                if (aq5Var == null) {
                    kn9Var = kn9Var2;
                } else {
                    c1258s.f54229f0 = null;
                    c1258s.f54258o0 = true;
                    c4e c4eVar = c1258s.f54222d0;
                    if (c4eVar == 0) {
                        zpcVar = zpcVar2;
                        kn9Var = kn9Var2;
                        s70Var2 = null;
                    } else {
                        synchronized (c4eVar) {
                            try {
                                try {
                                    b4e b4eVar = (b4e) c4eVar.f7497c.get(Long.valueOf(j2));
                                    if (b4eVar != null) {
                                        if (!b4eVar.f4166e) {
                                            zpcVar = zpcVar2;
                                            kn9Var = kn9Var2;
                                            s70Var = new s70(Math.max(b4eVar.f4164c, file.length()), b4eVar.f4167f, b4eVar.f4168g, b4eVar.f4169h, b4eVar.f4170i);
                                        }
                                    }
                                    zpcVar = zpcVar2;
                                    kn9Var = kn9Var2;
                                    s70Var = new s70(file.length(), (gsb) null, (bsb) null, (byte[]) null, (byte[]) null);
                                } catch (Throwable th) {
                                    th = th;
                                    str = c4eVar;
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                        s70Var2 = s70Var;
                    }
                    rye m20298o = c1258s.m20298o(file, j, s70Var2);
                    m20298o.f67673u = !z;
                    m20298o.f67660h = i;
                    m20298o.f67663k = i;
                    m20298o.f67661i = i2;
                    m20298o.f67664l = i2;
                    m20298o.f67672t = zpcVar;
                    gm6 gm6Var = new gm6(0, file.getAbsolutePath(), 0, true, 0, 0);
                    gm6Var.f2004x = aq5Var.f2996c;
                    gm6Var.f2005y = aq5Var.f2997d;
                    c1258s.f54228f.mo5196M(gm6Var, m20298o, aq5Var.f2994a, aq5Var.f2995b, false, aq5Var.f2998e);
                    c4e c4eVar2 = c1258s.f54222d0;
                    if (c4eVar2 != null) {
                        c4eVar2.m3155d(false);
                    }
                    c1258s.f54222d0 = null;
                    MediaController.m18971x().m18995W(false);
                    if (c1258s.f54236h0) {
                        c1258s.f54236h0 = false;
                        c1258s.f54204W = null;
                    }
                }
                if (kn9Var.f38222L) {
                    kn9Var.m14671A();
                    return;
                }
                return;
        }
    }

    public /* synthetic */ zm9(kn9 kn9Var, hn9 hn9Var, File file, long j, boolean z, int i, int i2, zpc zpcVar) {
        this.f93730b = kn9Var;
        this.f93731c = hn9Var;
        this.f93733e = file;
        this.f93732d = j;
        this.f93734f = z;
        this.f93735h = i;
        this.f93736n = i2;
        this.f93737r = zpcVar;
    }
}
