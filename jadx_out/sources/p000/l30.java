package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import java.io.File;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l30 implements uef {

    /* renamed from: a */
    public long f38305a;

    /* renamed from: b */
    public Object f38306b;

    /* renamed from: c */
    public Object f38307c;

    public l30(File file, long j, byte[] bArr) {
        this.f38306b = file;
        this.f38305a = j;
        this.f38307c = bArr == null ? null : (byte[]) bArr.clone();
    }

    /* renamed from: b */
    public static String m14597b(long j, String str, String str2) {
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

    /* renamed from: c */
    public static l30 m14598c(String str) {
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

    /* renamed from: a */
    public final m30 m14599a() {
        Object obj;
        if (!((dob) this.f38306b).m5851p() && (obj = this.f38307c) != null) {
            yqe.m31864f(((dob) this.f38306b).mo3115b(obj) != -1);
        }
        return new m30(this);
    }

    @Override // p000.uef
    public final C0336fy zza() {
        ine ineVar = (ine) this.f38306b;
        v5f v5fVar = (v5f) this.f38307c;
        long j = this.f38305a;
        stb stbVar = new stb();
        stbVar.f67606c = f5f.TYPE_THIN;
        nfe nfeVar = new nfe();
        nfeVar.f45594c = ineVar.f30611e.m16198a();
        nfeVar.f45593b = v5fVar;
        nfeVar.f45592a = Long.valueOf((SystemClock.elapsedRealtime() - j) & Long.MAX_VALUE);
        stbVar.f67608e = new sbf(nfeVar);
        return new C0336fy(stbVar, 0);
    }

    public l30() {
        this.f38305a = 0L;
        this.f38306b = dob.f13309a;
        this.f38307c = null;
    }

    public /* synthetic */ l30(long j, Object obj, Object obj2) {
        this.f38306b = obj;
        this.f38307c = obj2;
        this.f38305a = j;
    }
}
