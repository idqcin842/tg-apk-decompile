package p000;

import android.app.DownloadManager;
import android.database.Cursor;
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

    /* renamed from: a */
    public Long f34531a;

    /* renamed from: b */
    public final String f34532b;

    /* renamed from: c */
    public final String f34533c;

    /* renamed from: d */
    public File f34534d;

    /* renamed from: e */
    public final String f34535e;

    /* renamed from: f */
    public long f34536f;

    /* renamed from: g */
    public long f34537g;

    /* renamed from: h */
    public boolean f34538h;

    /* renamed from: i */
    public boolean f34539i;

    /* renamed from: j */
    public long f34540j;

    /* renamed from: k */
    public boolean f34541k;

    /* renamed from: l */
    public boolean f34542l;

    /* renamed from: m */
    public final Runnable f34543m = new q00(this, 20);

    /* renamed from: n */
    public final /* synthetic */ km0 f34544n;

    public jm0(km0 km0Var, String str, String str2) {
        this.f34544n = km0Var;
        this.f34532b = str;
        this.f34533c = str2;
        TLRPC.User m5272X1 = d97.m5125s1(km0Var.f37150b).m5272X1(Long.valueOf(km0Var.f37151c));
        DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str));
        request.setTitle(r7c.m23393r(m5272X1));
        request.setDescription(TextUtils.isEmpty(str2) ? "Downloading file..." : xf4.m30593x("Downloading ", str2, "..."));
        request.setNotificationVisibility(0);
        request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, str2);
        this.f34531a = Long.valueOf(km0Var.f37152d.enqueue(request));
    }

    /* renamed from: a */
    public final void m13419a() {
        km0 km0Var = this.f34544n;
        km0Var.getClass();
        this.f34539i = true;
        Long l = this.f34531a;
        if (l != null) {
            km0Var.f37152d.remove(l.longValue());
            this.f34531a = null;
        }
        km0Var.f37153e.remove(this);
        km0Var.m14233e();
    }

    /* renamed from: b */
    public final Pair m13420b() {
        if (this.f34538h) {
            return new Pair(Long.valueOf(this.f34537g), Long.valueOf(this.f34537g));
        }
        if (this.f34531a == null || this.f34539i) {
            return new Pair(Long.valueOf(this.f34536f), Long.valueOf(this.f34537g));
        }
        if (System.currentTimeMillis() - this.f34540j < 150) {
            return new Pair(Long.valueOf(this.f34536f), Long.valueOf(this.f34537g));
        }
        m13422d();
        return new Pair(Long.valueOf(this.f34536f), Long.valueOf(this.f34537g));
    }

    /* renamed from: c */
    public final boolean m13421c() {
        return (this.f34538h || this.f34531a == null) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a7, code lost:
    
        if (0 == 0) goto L29;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13422d() {
        km0 km0Var = this.f34544n;
        if (this.f34538h || this.f34539i) {
            return;
        }
        Runnable runnable = this.f34543m;
        AbstractC1097nl.m16800r(runnable);
        this.f34540j = System.currentTimeMillis();
        DownloadManager.Query query = new DownloadManager.Query();
        query.setFilterById(this.f34531a.longValue());
        Cursor cursor = null;
        try {
            try {
                cursor = km0Var.f37152d.query(query);
                if (cursor.moveToFirst()) {
                    int i = cursor.getInt(cursor.getColumnIndex("status"));
                    if (i == 8) {
                        File file = new File(Uri.parse(cursor.getString(cursor.getColumnIndex("local_uri"))).getPath());
                        this.f34534d = file;
                        this.f34538h = true;
                        long length = file.length();
                        this.f34537g = length;
                        if (length <= 0) {
                            m13419a();
                        }
                        km0Var.m14234f();
                    } else if (i == 16) {
                        m13419a();
                        cursor.close();
                        return;
                    } else {
                        this.f34536f = cursor.getLong(cursor.getColumnIndex("bytes_so_far"));
                        this.f34537g = cursor.getLong(cursor.getColumnIndex("total_size"));
                        AbstractC1097nl.m16744f3(runnable, 160L);
                    }
                } else if (!this.f34538h) {
                    m13419a();
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
            cursor.close();
            km0Var.m14233e();
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    public jm0(km0 km0Var, JSONObject jSONObject) {
        this.f34544n = km0Var;
        this.f34532b = jSONObject.optString("url");
        this.f34533c = jSONObject.optString("file_name");
        this.f34537g = jSONObject.optLong("size");
        this.f34538h = jSONObject.optBoolean("done");
        this.f34535e = jSONObject.optString("mime");
        String optString = jSONObject.optString("path");
        if (TextUtils.isEmpty(optString)) {
            return;
        }
        this.f34534d = new File(optString);
    }
}
