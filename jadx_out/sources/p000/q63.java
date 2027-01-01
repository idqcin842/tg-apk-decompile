package p000;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q63 implements z23 {

    /* renamed from: a */
    public final Context f62020a;

    /* renamed from: b */
    public final ArrayList f62021b;

    /* renamed from: c */
    public final z23 f62022c;

    /* renamed from: d */
    public q84 f62023d;

    /* renamed from: e */
    public C1439py f62024e;

    /* renamed from: f */
    public et2 f62025f;

    /* renamed from: h */
    public z23 f62026h;

    /* renamed from: n */
    public cse f62027n;

    /* renamed from: r */
    public s23 f62028r;

    /* renamed from: s */
    public r19 f62029s;

    /* renamed from: w */
    public z23 f62030w;

    public q63(Context context, z23 z23Var) {
        this.f62020a = context.getApplicationContext();
        z23Var.getClass();
        this.f62022c = z23Var;
        this.f62021b = new ArrayList();
    }

    /* renamed from: b */
    public static void m24450b(z23 z23Var, qme qmeVar) {
        if (z23Var != null) {
            z23Var.addTransferListener(qmeVar);
        }
    }

    /* renamed from: a */
    public final void m24451a(z23 z23Var) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f62021b;
            if (i >= arrayList.size()) {
                return;
            }
            z23Var.addTransferListener((qme) arrayList.get(i));
            i++;
        }
    }

    @Override // p000.z23
    public final void addTransferListener(qme qmeVar) {
        qmeVar.getClass();
        this.f62022c.addTransferListener(qmeVar);
        this.f62021b.add(qmeVar);
        m24450b(this.f62023d, qmeVar);
        m24450b(this.f62024e, qmeVar);
        m24450b(this.f62025f, qmeVar);
        m24450b(this.f62026h, qmeVar);
        m24450b(this.f62027n, qmeVar);
        m24450b(this.f62028r, qmeVar);
        m24450b(this.f62029s, qmeVar);
    }

    @Override // p000.z23
    public final void close() {
        z23 z23Var = this.f62030w;
        if (z23Var != null) {
            try {
                z23Var.close();
            } finally {
                this.f62030w = null;
            }
        }
    }

    @Override // p000.z23
    public final Map getResponseHeaders() {
        z23 z23Var = this.f62030w;
        return z23Var == null ? Collections.EMPTY_MAP : z23Var.getResponseHeaders();
    }

    @Override // p000.z23
    public final Uri getUri() {
        z23 z23Var = this.f62030w;
        if (z23Var == null) {
            return null;
        }
        return z23Var.getUri();
    }

    @Override // p000.z23
    public final long open(f33 f33Var) {
        z23 z23Var;
        fhh.m7057q(this.f62030w == null);
        Uri uri = f33Var.f17104a;
        String scheme = uri.getScheme();
        String str = jwe.f35409a;
        String scheme2 = uri.getScheme();
        boolean isEmpty = TextUtils.isEmpty(scheme2);
        Context context = this.f62020a;
        if (isEmpty || Objects.equals(scheme2, "file")) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.f62023d == null) {
                    q84 q84Var = new q84(false);
                    this.f62023d = q84Var;
                    m24451a(q84Var);
                }
                z23Var = this.f62023d;
                this.f62030w = z23Var;
            } else {
                if (this.f62024e == null) {
                    C1439py c1439py = new C1439py(context);
                    this.f62024e = c1439py;
                    m24451a(c1439py);
                }
                z23Var = this.f62024e;
                this.f62030w = z23Var;
            }
        } else if ("asset".equals(scheme)) {
            if (this.f62024e == null) {
                C1439py c1439py2 = new C1439py(context);
                this.f62024e = c1439py2;
                m24451a(c1439py2);
            }
            z23Var = this.f62024e;
            this.f62030w = z23Var;
        } else if ("content".equals(scheme)) {
            if (this.f62025f == null) {
                et2 et2Var = new et2(context);
                this.f62025f = et2Var;
                m24451a(et2Var);
            }
            z23Var = this.f62025f;
            this.f62030w = z23Var;
        } else {
            boolean equals = "rtmp".equals(scheme);
            z23 z23Var2 = this.f62022c;
            if (equals) {
                z23Var = this.f62026h;
                if (z23Var == null) {
                    try {
                        z23 z23Var3 = (z23) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                        this.f62026h = z23Var3;
                        m24451a(z23Var3);
                    } catch (ClassNotFoundException unused) {
                        y0g.m32563g("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                    } catch (Exception e) {
                        wye.m31466f("Error instantiating RTMP extension", e);
                        return 0L;
                    }
                    z23 z23Var4 = this.f62026h;
                    if (z23Var4 == null) {
                        this.f62026h = z23Var2;
                    } else {
                        z23Var2 = z23Var4;
                    }
                    z23Var = z23Var2;
                }
                this.f62030w = z23Var;
            } else if ("udp".equals(scheme)) {
                if (this.f62027n == null) {
                    cse cseVar = new cse();
                    this.f62027n = cseVar;
                    m24451a(cseVar);
                }
                z23Var = this.f62027n;
                this.f62030w = z23Var;
            } else if ("data".equals(scheme)) {
                if (this.f62028r == null) {
                    s23 s23Var = new s23(false);
                    this.f62028r = s23Var;
                    m24451a(s23Var);
                }
                z23Var = this.f62028r;
                this.f62030w = z23Var;
            } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.f62029s == null) {
                    r19 r19Var = new r19(context);
                    this.f62029s = r19Var;
                    m24451a(r19Var);
                }
                z23Var = this.f62029s;
                this.f62030w = z23Var;
            } else {
                this.f62030w = z23Var2;
                z23Var = z23Var2;
            }
        }
        return z23Var.open(f33Var);
    }

    @Override // p000.r23
    public final int read(byte[] bArr, int i, int i2) {
        z23 z23Var = this.f62030w;
        z23Var.getClass();
        return z23Var.read(bArr, i, i2);
    }
}
