package defpackage;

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
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class km0 {
    public static final HashMap g = new HashMap();
    public static final HashMap h = new HashMap();
    public final Context a;
    public final int b;
    public final long c;
    public final DownloadManager d;
    public final ArrayList e = new ArrayList();
    public jm0 f;

    public km0(Context context, int i, long j) {
        this.a = context;
        this.b = i;
        this.c = j;
        this.d = (DownloadManager) context.getSystemService("download");
        Set<String> stringSet = context.getSharedPreferences("botdownloads_" + i, 0).getStringSet(String.valueOf(j), null);
        if (stringSet != null) {
            Iterator<String> it = stringSet.iterator();
            while (it.hasNext()) {
                try {
                    jm0 jm0Var = new jm0(this, new JSONObject(it.next()));
                    File file = jm0Var.d;
                    if (file != null && file.exists()) {
                        this.e.add(jm0Var);
                    }
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        }
    }

    public static void a() {
        Context context = a.b;
        if (context == null) {
            return;
        }
        for (int i = 0; i < 4; i++) {
            context.getSharedPreferences("botdownloads_" + i, 0).edit().clear().apply();
        }
        g.clear();
    }

    public static km0 c(Context context, int i, long j) {
        Pair pair = new Pair(Integer.valueOf(i), Long.valueOf(j));
        HashMap hashMap = g;
        km0 km0Var = (km0) hashMap.get(pair);
        if (km0Var != null) {
            return km0Var;
        }
        km0 km0Var2 = new km0(context, i, j);
        hashMap.put(pair, km0Var2);
        return km0Var2;
    }

    public final void b(String str, String str2) {
        jm0 d = d(str);
        if (d != null) {
            this.f = d;
            d.k = true;
            e();
        } else {
            jm0 jm0Var = new jm0(this, str, str2);
            this.f = jm0Var;
            jm0Var.l = false;
            this.e.add(jm0Var);
            f();
            e();
        }
    }

    public final jm0 d(String str) {
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jm0 jm0Var = (jm0) obj;
            if (TextUtils.equals(jm0Var.b, str) && jm0Var.h) {
                return jm0Var;
            }
        }
        return null;
    }

    public final void e() {
        zk7.f(this.b).k(zk7.N3, new Object[0]);
    }

    public final void f() {
        int i = 0;
        SharedPreferences.Editor edit = this.a.getSharedPreferences("botdownloads_" + this.b, 0).edit();
        edit.clear();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jm0 jm0Var = (jm0) obj;
            jm0Var.getClass();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("url", jm0Var.b);
                jSONObject.put("file_name", jm0Var.c);
                jSONObject.put("size", jm0Var.g);
                File file = jm0Var.d;
                jSONObject.put("path", file == null ? null : file.getAbsolutePath());
                jSONObject.put("done", jm0Var.h);
                jSONObject.put("mime", jm0Var.e);
            } catch (Exception e) {
                f84.g(e);
            }
            hashSet.add(jSONObject.toString());
        }
        edit.putStringSet(String.valueOf(this.c), hashSet);
        edit.apply();
    }
}
