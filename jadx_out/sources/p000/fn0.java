package p000;

import android.app.DownloadManager;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import android.text.TextUtils;
import android.util.Pair;
import java.io.File;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class fn0 {

    /* renamed from: a */
    public Long f18811a;

    /* renamed from: b */
    public final String f18812b;

    /* renamed from: c */
    public final String f18813c;

    /* renamed from: d */
    public File f18814d;

    /* renamed from: e */
    public final String f18815e;

    /* renamed from: f */
    public long f18816f;

    /* renamed from: g */
    public long f18817g;

    /* renamed from: h */
    public boolean f18818h;

    /* renamed from: i */
    public boolean f18819i;

    /* renamed from: j */
    public long f18820j;

    /* renamed from: k */
    public boolean f18821k;

    /* renamed from: l */
    public boolean f18822l;

    /* renamed from: m */
    public final Runnable f18823m = new RunnableC1074mz(this, 22);

    /* renamed from: n */
    public final /* synthetic */ gn0 f18824n;

    public fn0(gn0 gn0Var, String str, String str2) {
        this.f18824n = gn0Var;
        this.f18812b = str;
        this.f18813c = str2;
        ioc m25713b2 = ra7.m25539w1(gn0Var.f23205b).m25713b2(Long.valueOf(gn0Var.f23206c));
        DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str));
        request.setTitle(eve.m6527r(m25713b2));
        request.setDescription(TextUtils.isEmpty(str2) ? "Downloading file..." : fk6.m7175o("Downloading ", str2, "..."));
        request.setNotificationVisibility(0);
        request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, str2);
        this.f18811a = Long.valueOf(gn0Var.f23207d.enqueue(request));
    }

    /* renamed from: a */
    public final void m7277a() {
        gn0 gn0Var = this.f18824n;
        gn0Var.getClass();
        this.f18819i = true;
        Long l = this.f18811a;
        if (l != null) {
            gn0Var.f23207d.remove(l.longValue());
            this.f18811a = null;
        }
        gn0Var.f23208e.remove(this);
        gn0Var.m9037e();
    }

    /* renamed from: b */
    public final Pair m7278b() {
        if (this.f18818h) {
            return new Pair(Long.valueOf(this.f18817g), Long.valueOf(this.f18817g));
        }
        if (this.f18811a == null || this.f18819i) {
            return new Pair(Long.valueOf(this.f18816f), Long.valueOf(this.f18817g));
        }
        if (System.currentTimeMillis() - this.f18820j < 150) {
            return new Pair(Long.valueOf(this.f18816f), Long.valueOf(this.f18817g));
        }
        m7280d();
        return new Pair(Long.valueOf(this.f18816f), Long.valueOf(this.f18817g));
    }

    /* renamed from: c */
    public final boolean m7279c() {
        return (this.f18818h || this.f18811a == null) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a7, code lost:
    
        if (0 == 0) goto L29;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7280d() {
        gn0 gn0Var = this.f18824n;
        if (this.f18818h || this.f18819i) {
            return;
        }
        Runnable runnable = this.f18823m;
        AbstractC0361gm.m8955r(runnable);
        this.f18820j = System.currentTimeMillis();
        DownloadManager.Query query = new DownloadManager.Query();
        query.setFilterById(this.f18811a.longValue());
        Cursor cursor = null;
        try {
            try {
                cursor = gn0Var.f23207d.query(query);
                if (cursor.moveToFirst()) {
                    int i = cursor.getInt(cursor.getColumnIndex("status"));
                    if (i == 8) {
                        File file = new File(Uri.parse(cursor.getString(cursor.getColumnIndex("local_uri"))).getPath());
                        this.f18814d = file;
                        this.f18818h = true;
                        long length = file.length();
                        this.f18817g = length;
                        if (length <= 0) {
                            m7277a();
                        }
                        gn0Var.m9038f();
                    } else if (i == 16) {
                        m7277a();
                        cursor.close();
                        return;
                    } else {
                        this.f18816f = cursor.getLong(cursor.getColumnIndex("bytes_so_far"));
                        this.f18817g = cursor.getLong(cursor.getColumnIndex("total_size"));
                        AbstractC0361gm.m8914i3(runnable, 160L);
                    }
                } else if (!this.f18818h) {
                    m7277a();
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
            cursor.close();
            gn0Var.m9037e();
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    public fn0(gn0 gn0Var, JSONObject jSONObject) {
        this.f18824n = gn0Var;
        this.f18812b = jSONObject.optString("url");
        this.f18813c = jSONObject.optString("file_name");
        this.f18817g = jSONObject.optLong("size");
        this.f18818h = jSONObject.optBoolean("done");
        this.f18815e = jSONObject.optString("mime");
        String optString = jSONObject.optString("path");
        if (TextUtils.isEmpty(optString)) {
            return;
        }
        this.f18814d = new File(optString);
    }
}
