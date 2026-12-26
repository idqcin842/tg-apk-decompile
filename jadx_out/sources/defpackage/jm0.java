package defpackage;

import android.app.DownloadManager;
import android.net.Uri;
import android.os.Environment;
import android.text.TextUtils;
import android.util.Pair;
import java.io.File;
import org.json.JSONObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class jm0 {
    public Long a;
    public final String b;
    public final String c;
    public File d;
    public final String e;
    public long f;
    public long g;
    public boolean h;
    public boolean i;
    public long j;
    public boolean k;
    public boolean l;
    public final Runnable m = new q00(this, 20);
    public final /* synthetic */ km0 n;

    public jm0(km0 km0Var, String str, String str2) {
        this.n = km0Var;
        this.b = str;
        this.c = str2;
        TLRPC.User X1 = d97.s1(km0Var.b).X1(Long.valueOf(km0Var.c));
        DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str));
        request.setTitle(r7c.r(X1));
        request.setDescription(TextUtils.isEmpty(str2) ? "Downloading file..." : xf4.x("Downloading ", str2, "..."));
        request.setNotificationVisibility(0);
        request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, str2);
        this.a = Long.valueOf(km0Var.d.enqueue(request));
    }

    public final void a() {
        km0 km0Var = this.n;
        km0Var.getClass();
        this.i = true;
        Long l = this.a;
        if (l != null) {
            km0Var.d.remove(l.longValue());
            this.a = null;
        }
        km0Var.e.remove(this);
        km0Var.e();
    }

    public final Pair b() {
        if (this.h) {
            return new Pair(Long.valueOf(this.g), Long.valueOf(this.g));
        }
        if (this.a == null || this.i) {
            return new Pair(Long.valueOf(this.f), Long.valueOf(this.g));
        }
        if (System.currentTimeMillis() - this.j < 150) {
            return new Pair(Long.valueOf(this.f), Long.valueOf(this.g));
        }
        d();
        return new Pair(Long.valueOf(this.f), Long.valueOf(this.g));
    }

    public final boolean c() {
        return (this.h || this.a == null) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a7, code lost:
    
        if (0 == 0) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            r8 = this;
            km0 r0 = r8.n
            boolean r1 = r8.h
            if (r1 != 0) goto Lb7
            boolean r1 = r8.i
            if (r1 != 0) goto Lb7
            java.lang.Runnable r1 = r8.m
            defpackage.nl.r(r1)
            long r2 = java.lang.System.currentTimeMillis()
            r8.j = r2
            android.app.DownloadManager$Query r2 = new android.app.DownloadManager$Query
            r2.<init>()
            java.lang.Long r3 = r8.a
            long r3 = r3.longValue()
            r5 = 1
            long[] r6 = new long[r5]
            r7 = 0
            r6[r7] = r3
            r2.setFilterById(r6)
            r3 = 0
            android.app.DownloadManager r4 = r0.d     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            android.database.Cursor r3 = r4.query(r2)     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            boolean r2 = r3.moveToFirst()     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            if (r2 == 0) goto L9b
            java.lang.String r2 = "status"
            int r2 = r3.getColumnIndex(r2)     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            int r2 = r3.getInt(r2)     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            r4 = 8
            if (r2 != r4) goto L72
            java.lang.String r1 = "local_uri"
            int r1 = r3.getColumnIndex(r1)     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            java.lang.String r1 = r3.getString(r1)     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            java.io.File r2 = new java.io.File     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            android.net.Uri r1 = android.net.Uri.parse(r1)     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            java.lang.String r1 = r1.getPath()     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            r2.<init>(r1)     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            r8.d = r2     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            r8.h = r5     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            long r1 = r2.length()     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            r8.g = r1     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            r4 = 0
            int r1 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r1 > 0) goto L6e
            r8.a()     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
        L6e:
            r0.f()     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            goto La9
        L72:
            r4 = 16
            if (r2 != r4) goto L7d
            r8.a()     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            r3.close()
            return
        L7d:
            java.lang.String r2 = "bytes_so_far"
            int r2 = r3.getColumnIndex(r2)     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            long r4 = r3.getLong(r2)     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            r8.f = r4     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            java.lang.String r2 = "total_size"
            int r2 = r3.getColumnIndex(r2)     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            long r4 = r3.getLong(r2)     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            r8.g = r4     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            r4 = 160(0xa0, double:7.9E-322)
            defpackage.nl.f3(r1, r4)     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            goto La9
        L9b:
            boolean r1 = r8.h     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            if (r1 != 0) goto La9
            r8.a()     // Catch: java.lang.Exception -> La3 java.lang.Throwable -> Lb0
            goto La9
        La3:
            r8 = move-exception
            defpackage.f84.g(r8)     // Catch: java.lang.Throwable -> Lb0
            if (r3 == 0) goto Lac
        La9:
            r3.close()
        Lac:
            r0.e()
            return
        Lb0:
            r8 = move-exception
            if (r3 == 0) goto Lb6
            r3.close()
        Lb6:
            throw r8
        Lb7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jm0.d():void");
    }

    public jm0(km0 km0Var, JSONObject jSONObject) {
        this.n = km0Var;
        this.b = jSONObject.optString("url");
        this.c = jSONObject.optString("file_name");
        this.g = jSONObject.optLong("size");
        this.h = jSONObject.optBoolean("done");
        this.e = jSONObject.optString("mime");
        String optString = jSONObject.optString("path");
        if (TextUtils.isEmpty(optString)) {
            return;
        }
        this.d = new File(optString);
    }
}
