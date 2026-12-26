package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g63 implements y23 {
    public final Context a;
    public final ArrayList b;
    public final y23 c;
    public a74 d;
    public yx e;
    public dt2 f;
    public y23 h;
    public p4c n;
    public r23 r;
    public d09 s;
    public y23 w;

    public g63(Context context, y23 y23Var) {
        this.a = context.getApplicationContext();
        y23Var.getClass();
        this.c = y23Var;
        this.b = new ArrayList();
    }

    public static void b(y23 y23Var, yyb yybVar) {
        if (y23Var != null) {
            y23Var.addTransferListener(yybVar);
        }
    }

    public final void a(y23 y23Var) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return;
            }
            y23Var.addTransferListener((yyb) arrayList.get(i));
            i++;
        }
    }

    @Override // defpackage.y23
    public final void addTransferListener(yyb yybVar) {
        yybVar.getClass();
        this.c.addTransferListener(yybVar);
        this.b.add(yybVar);
        b(this.d, yybVar);
        b(this.e, yybVar);
        b(this.f, yybVar);
        b(this.h, yybVar);
        b(this.n, yybVar);
        b(this.r, yybVar);
        b(this.s, yybVar);
    }

    @Override // defpackage.y23
    public final void close() {
        y23 y23Var = this.w;
        if (y23Var != null) {
            try {
                y23Var.close();
            } finally {
                this.w = null;
            }
        }
    }

    @Override // defpackage.y23
    public final Map getResponseHeaders() {
        y23 y23Var = this.w;
        return y23Var == null ? Collections.EMPTY_MAP : y23Var.getResponseHeaders();
    }

    @Override // defpackage.y23
    public final Uri getUri() {
        y23 y23Var = this.w;
        if (y23Var == null) {
            return null;
        }
        return y23Var.getUri();
    }

    @Override // defpackage.y23
    public final long open(e33 e33Var) {
        y23 y23Var;
        yqe.p(this.w == null);
        Uri uri = e33Var.a;
        String scheme = uri.getScheme();
        String str = m8c.a;
        String scheme2 = uri.getScheme();
        boolean isEmpty = TextUtils.isEmpty(scheme2);
        Context context = this.a;
        if (isEmpty || Objects.equals(scheme2, "file")) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.d == null) {
                    a74 a74Var = new a74(false);
                    this.d = a74Var;
                    a(a74Var);
                }
                y23Var = this.d;
                this.w = y23Var;
            } else {
                if (this.e == null) {
                    yx yxVar = new yx(context);
                    this.e = yxVar;
                    a(yxVar);
                }
                y23Var = this.e;
                this.w = y23Var;
            }
        } else if ("asset".equals(scheme)) {
            if (this.e == null) {
                yx yxVar2 = new yx(context);
                this.e = yxVar2;
                a(yxVar2);
            }
            y23Var = this.e;
            this.w = y23Var;
        } else if ("content".equals(scheme)) {
            if (this.f == null) {
                dt2 dt2Var = new dt2(context);
                this.f = dt2Var;
                a(dt2Var);
            }
            y23Var = this.f;
            this.w = y23Var;
        } else {
            boolean equals = "rtmp".equals(scheme);
            y23 y23Var2 = this.c;
            if (equals) {
                y23Var = this.h;
                if (y23Var == null) {
                    try {
                        y23 y23Var3 = (y23) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                        this.h = y23Var3;
                        a(y23Var3);
                    } catch (ClassNotFoundException unused) {
                        pbd.f("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                    } catch (Exception e) {
                        xub.k("Error instantiating RTMP extension", e);
                        return 0L;
                    }
                    y23 y23Var4 = this.h;
                    if (y23Var4 == null) {
                        this.h = y23Var2;
                    } else {
                        y23Var2 = y23Var4;
                    }
                    y23Var = y23Var2;
                }
                this.w = y23Var;
            } else if ("udp".equals(scheme)) {
                if (this.n == null) {
                    p4c p4cVar = new p4c();
                    this.n = p4cVar;
                    a(p4cVar);
                }
                y23Var = this.n;
                this.w = y23Var;
            } else if ("data".equals(scheme)) {
                if (this.r == null) {
                    r23 r23Var = new r23(false);
                    this.r = r23Var;
                    a(r23Var);
                }
                y23Var = this.r;
                this.w = y23Var;
            } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.s == null) {
                    d09 d09Var = new d09(context);
                    this.s = d09Var;
                    a(d09Var);
                }
                y23Var = this.s;
                this.w = y23Var;
            } else {
                this.w = y23Var2;
                y23Var = y23Var2;
            }
        }
        return y23Var.open(e33Var);
    }

    @Override // defpackage.q23
    public final int read(byte[] bArr, int i, int i2) {
        y23 y23Var = this.w;
        y23Var.getClass();
        return y23Var.read(bArr, i, i2);
    }
}
