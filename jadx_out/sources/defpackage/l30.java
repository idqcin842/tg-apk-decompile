package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import java.io.File;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l30 implements uef {
    public long a;
    public Object b;
    public Object c;

    public l30(File file, long j, byte[] bArr) {
        this.b = file;
        this.a = j;
        this.c = bArr == null ? null : (byte[]) bArr.clone();
    }

    public static String b(long j, String str, String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("token", str);
            jSONObject.put("appVersion", str2);
            jSONObject.put("timestamp", j);
            return jSONObject.toString();
        } catch (JSONException e) {
            Log.w("FirebaseMessaging", "Failed to encode token: " + e);
            return null;
        }
    }

    public static l30 c(String str) {
        Object obj = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (!str.startsWith("{")) {
            return new l30(0L, str, obj);
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new l30(jSONObject.getLong("timestamp"), jSONObject.getString("token"), jSONObject.getString("appVersion"));
        } catch (JSONException e) {
            Log.w("FirebaseMessaging", "Failed to parse token: " + e);
            return null;
        }
    }

    public final m30 a() {
        Object obj;
        if (!((dob) this.b).p() && (obj = this.c) != null) {
            yqe.f(((dob) this.b).b(obj) != -1);
        }
        return new m30(this);
    }

    @Override // defpackage.uef
    public final fy zza() {
        ine ineVar = (ine) this.b;
        v5f v5fVar = (v5f) this.c;
        long j = this.a;
        stb stbVar = new stb();
        stbVar.c = f5f.TYPE_THIN;
        nfe nfeVar = new nfe();
        nfeVar.c = ineVar.e.a();
        nfeVar.b = v5fVar;
        nfeVar.a = Long.valueOf((SystemClock.elapsedRealtime() - j) & Long.MAX_VALUE);
        stbVar.e = new sbf(nfeVar);
        return new fy(stbVar, 0);
    }

    public l30() {
        this.a = 0L;
        this.b = dob.a;
        this.c = null;
    }

    public /* synthetic */ l30(long j, Object obj, Object obj2) {
        this.b = obj;
        this.c = obj2;
        this.a = j;
    }
}
