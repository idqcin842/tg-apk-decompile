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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class gn0 {

    /* renamed from: g */
    public static final HashMap f23202g = new HashMap();

    /* renamed from: h */
    public static final HashMap f23203h = new HashMap();

    /* renamed from: a */
    public final Context f23204a;

    /* renamed from: b */
    public final int f23205b;

    /* renamed from: c */
    public final long f23206c;

    /* renamed from: d */
    public final DownloadManager f23207d;

    /* renamed from: e */
    public final ArrayList f23208e = new ArrayList();

    /* renamed from: f */
    public fn0 f23209f;

    public gn0(Context context, int i, long j) {
        this.f23204a = context;
        this.f23205b = i;
        this.f23206c = j;
        this.f23207d = (DownloadManager) context.getSystemService("download");
        Set<String> stringSet = context.getSharedPreferences("botdownloads_" + i, 0).getStringSet(String.valueOf(j), null);
        if (stringSet != null) {
            Iterator<String> it = stringSet.iterator();
            while (it.hasNext()) {
                try {
                    fn0 fn0Var = new fn0(this, new JSONObject(it.next()));
                    File file = fn0Var.f18814d;
                    if (file != null && file.exists()) {
                        this.f23208e.add(fn0Var);
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
    }

    /* renamed from: a */
    public static void m9033a() {
        Context context = AbstractApplicationC1159a.f52044b;
        if (context == null) {
            return;
        }
        for (int i = 0; i < 4; i++) {
            context.getSharedPreferences("botdownloads_" + i, 0).edit().clear().apply();
        }
        f23202g.clear();
    }

    /* renamed from: c */
    public static gn0 m9034c(Context context, int i, long j) {
        Pair pair = new Pair(Integer.valueOf(i), Long.valueOf(j));
        HashMap hashMap = f23202g;
        gn0 gn0Var = (gn0) hashMap.get(pair);
        if (gn0Var != null) {
            return gn0Var;
        }
        gn0 gn0Var2 = new gn0(context, i, j);
        hashMap.put(pair, gn0Var2);
        return gn0Var2;
    }

    /* renamed from: b */
    public final void m9035b(String str, String str2) {
        fn0 m9036d = m9036d(str);
        if (m9036d != null) {
            this.f23209f = m9036d;
            m9036d.f18821k = true;
            m9037e();
        } else {
            fn0 fn0Var = new fn0(this, str, str2);
            this.f23209f = fn0Var;
            fn0Var.f18822l = false;
            this.f23208e.add(fn0Var);
            m9038f();
            m9037e();
        }
    }

    /* renamed from: d */
    public final fn0 m9036d(String str) {
        ArrayList arrayList = this.f23208e;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fn0 fn0Var = (fn0) obj;
            if (TextUtils.equals(fn0Var.f18812b, str) && fn0Var.f18818h) {
                return fn0Var;
            }
        }
        return null;
    }

    /* renamed from: e */
    public final void m9037e() {
        xm7.m32092f(this.f23205b).m32101k(xm7.f86593Q3, new Object[0]);
    }

    /* renamed from: f */
    public final void m9038f() {
        int i = 0;
        SharedPreferences.Editor edit = this.f23204a.getSharedPreferences("botdownloads_" + this.f23205b, 0).edit();
        edit.clear();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = this.f23208e;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fn0 fn0Var = (fn0) obj;
            fn0Var.getClass();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("url", fn0Var.f18812b);
                jSONObject.put("file_name", fn0Var.f18813c);
                jSONObject.put("size", fn0Var.f18817g);
                File file = fn0Var.f18814d;
                jSONObject.put("path", file == null ? null : file.getAbsolutePath());
                jSONObject.put("done", fn0Var.f18818h);
                jSONObject.put("mime", fn0Var.f18815e);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            hashSet.add(jSONObject.toString());
        }
        edit.putStringSet(String.valueOf(this.f23206c), hashSet);
        edit.apply();
    }
}
