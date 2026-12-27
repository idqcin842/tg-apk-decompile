package p000;

import android.app.DownloadManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Pair;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class km0 {

    /* renamed from: g */
    public static final HashMap f37147g = new HashMap();

    /* renamed from: h */
    public static final HashMap f37148h = new HashMap();

    /* renamed from: a */
    public final Context f37149a;

    /* renamed from: b */
    public final int f37150b;

    /* renamed from: c */
    public final long f37151c;

    /* renamed from: d */
    public final DownloadManager f37152d;

    /* renamed from: e */
    public final ArrayList f37153e = new ArrayList();

    /* renamed from: f */
    public jm0 f37154f;

    public km0(Context context, int i, long j) {
        this.f37149a = context;
        this.f37150b = i;
        this.f37151c = j;
        this.f37152d = (DownloadManager) context.getSystemService("download");
        Set<String> stringSet = context.getSharedPreferences("botdownloads_" + i, 0).getStringSet(String.valueOf(j), null);
        if (stringSet != null) {
            Iterator<String> it = stringSet.iterator();
            while (it.hasNext()) {
                try {
                    jm0 jm0Var = new jm0(this, new JSONObject(it.next()));
                    File file = jm0Var.f34534d;
                    if (file != null && file.exists()) {
                        this.f37153e.add(jm0Var);
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
    }

    /* renamed from: a */
    public static void m14229a() {
        Context context = AbstractApplicationC1159a.f50188b;
        if (context == null) {
            return;
        }
        for (int i = 0; i < 4; i++) {
            context.getSharedPreferences("botdownloads_" + i, 0).edit().clear().apply();
        }
        f37147g.clear();
    }

    /* renamed from: c */
    public static km0 m14230c(Context context, int i, long j) {
        Pair pair = new Pair(Integer.valueOf(i), Long.valueOf(j));
        HashMap hashMap = f37147g;
        km0 km0Var = (km0) hashMap.get(pair);
        if (km0Var != null) {
            return km0Var;
        }
        km0 km0Var2 = new km0(context, i, j);
        hashMap.put(pair, km0Var2);
        return km0Var2;
    }

    /* renamed from: b */
    public final void m14231b(String str, String str2) {
        jm0 m14232d = m14232d(str);
        if (m14232d != null) {
            this.f37154f = m14232d;
            m14232d.f34541k = true;
            m14233e();
        } else {
            jm0 jm0Var = new jm0(this, str, str2);
            this.f37154f = jm0Var;
            jm0Var.f34542l = false;
            this.f37153e.add(jm0Var);
            m14234f();
            m14233e();
        }
    }

    /* renamed from: d */
    public final jm0 m14232d(String str) {
        ArrayList arrayList = this.f37153e;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jm0 jm0Var = (jm0) obj;
            if (TextUtils.equals(jm0Var.f34532b, str) && jm0Var.f34538h) {
                return jm0Var;
            }
        }
        return null;
    }

    /* renamed from: e */
    public final void m14233e() {
        zk7.m32464f(this.f37150b).m32473k(zk7.f90592N3, new Object[0]);
    }

    /* renamed from: f */
    public final void m14234f() {
        int i = 0;
        SharedPreferences.Editor edit = this.f37149a.getSharedPreferences("botdownloads_" + this.f37150b, 0).edit();
        edit.clear();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = this.f37153e;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jm0 jm0Var = (jm0) obj;
            jm0Var.getClass();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("url", jm0Var.f34532b);
                jSONObject.put("file_name", jm0Var.f34533c);
                jSONObject.put("size", jm0Var.f34537g);
                File file = jm0Var.f34534d;
                jSONObject.put("path", file == null ? null : file.getAbsolutePath());
                jSONObject.put("done", jm0Var.f34538h);
                jSONObject.put("mime", jm0Var.f34535e);
            } catch (Exception e) {
                f84.m7252g(e);
            }
            hashSet.add(jSONObject.toString());
        }
        edit.putStringSet(String.valueOf(this.f37151c), hashSet);
        edit.apply();
    }
}
