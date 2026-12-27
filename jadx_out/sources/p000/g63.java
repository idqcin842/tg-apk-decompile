package p000;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g63 implements y23 {

    /* renamed from: a */
    public final Context f20608a;

    /* renamed from: b */
    public final ArrayList f20609b;

    /* renamed from: c */
    public final y23 f20610c;

    /* renamed from: d */
    public a74 f20611d;

    /* renamed from: e */
    public C1778yx f20612e;

    /* renamed from: f */
    public dt2 f20613f;

    /* renamed from: h */
    public y23 f20614h;

    /* renamed from: n */
    public p4c f20615n;

    /* renamed from: r */
    public r23 f20616r;

    /* renamed from: s */
    public d09 f20617s;

    /* renamed from: w */
    public y23 f20618w;

    public g63(Context context, y23 y23Var) {
        this.f20608a = context.getApplicationContext();
        y23Var.getClass();
        this.f20610c = y23Var;
        this.f20609b = new ArrayList();
    }

    /* renamed from: b */
    public static void m8364b(y23 y23Var, yyb yybVar) {
        if (y23Var != null) {
            y23Var.addTransferListener(yybVar);
        }
    }

    /* renamed from: a */
    public final void m8365a(y23 y23Var) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f20609b;
            if (i >= arrayList.size()) {
                return;
            }
            y23Var.addTransferListener((yyb) arrayList.get(i));
            i++;
        }
    }

    @Override // p000.y23
    public final void addTransferListener(yyb yybVar) {
        yybVar.getClass();
        this.f20610c.addTransferListener(yybVar);
        this.f20609b.add(yybVar);
        m8364b(this.f20611d, yybVar);
        m8364b(this.f20612e, yybVar);
        m8364b(this.f20613f, yybVar);
        m8364b(this.f20614h, yybVar);
        m8364b(this.f20615n, yybVar);
        m8364b(this.f20616r, yybVar);
        m8364b(this.f20617s, yybVar);
    }

    @Override // p000.y23
    public final void close() {
        y23 y23Var = this.f20618w;
        if (y23Var != null) {
            try {
                y23Var.close();
            } finally {
                this.f20618w = null;
            }
        }
    }

    @Override // p000.y23
    public final Map getResponseHeaders() {
        y23 y23Var = this.f20618w;
        return y23Var == null ? Collections.EMPTY_MAP : y23Var.getResponseHeaders();
    }

    @Override // p000.y23
    public final Uri getUri() {
        y23 y23Var = this.f20618w;
        if (y23Var == null) {
            return null;
        }
        return y23Var.getUri();
    }

    @Override // p000.y23
    public final long open(e33 e33Var) {
        y23 y23Var;
        yqe.m31874p(this.f20618w == null);
        Uri uri = e33Var.f14330a;
        String scheme = uri.getScheme();
        String str = m8c.f41573a;
        String scheme2 = uri.getScheme();
        boolean isEmpty = TextUtils.isEmpty(scheme2);
        Context context = this.f20608a;
        if (isEmpty || Objects.equals(scheme2, "file")) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.f20611d == null) {
                    a74 a74Var = new a74(false);
                    this.f20611d = a74Var;
                    m8365a(a74Var);
                }
                y23Var = this.f20611d;
                this.f20618w = y23Var;
            } else {
                if (this.f20612e == null) {
                    C1778yx c1778yx = new C1778yx(context);
                    this.f20612e = c1778yx;
                    m8365a(c1778yx);
                }
                y23Var = this.f20612e;
                this.f20618w = y23Var;
            }
        } else if ("asset".equals(scheme)) {
            if (this.f20612e == null) {
                C1778yx c1778yx2 = new C1778yx(context);
                this.f20612e = c1778yx2;
                m8365a(c1778yx2);
            }
            y23Var = this.f20612e;
            this.f20618w = y23Var;
        } else if ("content".equals(scheme)) {
            if (this.f20613f == null) {
                dt2 dt2Var = new dt2(context);
                this.f20613f = dt2Var;
                m8365a(dt2Var);
            }
            y23Var = this.f20613f;
            this.f20618w = y23Var;
        } else {
            boolean equals = "rtmp".equals(scheme);
            y23 y23Var2 = this.f20610c;
            if (equals) {
                y23Var = this.f20614h;
                if (y23Var == null) {
                    try {
                        y23 y23Var3 = (y23) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                        this.f20614h = y23Var3;
                        m8365a(y23Var3);
                    } catch (ClassNotFoundException unused) {
                        pbd.m21635f("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                    } catch (Exception e) {
                        xub.m31022k("Error instantiating RTMP extension", e);
                        return 0L;
                    }
                    y23 y23Var4 = this.f20614h;
                    if (y23Var4 == null) {
                        this.f20614h = y23Var2;
                    } else {
                        y23Var2 = y23Var4;
                    }
                    y23Var = y23Var2;
                }
                this.f20618w = y23Var;
            } else if ("udp".equals(scheme)) {
                if (this.f20615n == null) {
                    p4c p4cVar = new p4c();
                    this.f20615n = p4cVar;
                    m8365a(p4cVar);
                }
                y23Var = this.f20615n;
                this.f20618w = y23Var;
            } else if ("data".equals(scheme)) {
                if (this.f20616r == null) {
                    r23 r23Var = new r23(false);
                    this.f20616r = r23Var;
                    m8365a(r23Var);
                }
                y23Var = this.f20616r;
                this.f20618w = y23Var;
            } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.f20617s == null) {
                    d09 d09Var = new d09(context);
                    this.f20617s = d09Var;
                    m8365a(d09Var);
                }
                y23Var = this.f20617s;
                this.f20618w = y23Var;
            } else {
                this.f20618w = y23Var2;
                y23Var = y23Var2;
            }
        }
        return y23Var.open(e33Var);
    }

    @Override // p000.q23
    public final int read(byte[] bArr, int i, int i2) {
        y23 y23Var = this.f20618w;
        y23Var.getClass();
        return y23Var.read(bArr, i, i2);
    }
}
