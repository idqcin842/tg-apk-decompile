package p000;

import android.util.Base64OutputStream;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class m73 implements Callable {

    /* renamed from: a */
    public final /* synthetic */ byte f42739a;

    /* renamed from: b */
    public final /* synthetic */ n73 f42740b;

    public /* synthetic */ m73(n73 n73Var, byte b) {
        this.f42739a = b;
        this.f42740b = n73Var;
    }

    /* renamed from: a */
    private final Object m16182a() {
        String byteArrayOutputStream;
        n73 n73Var = this.f42740b;
        synchronized (n73Var) {
            qe5 qe5Var = (qe5) n73Var.f46008a.get();
            ArrayList m24701b = qe5Var.m24701b();
            qe5Var.m24700a();
            JSONArray jSONArray = new JSONArray();
            for (int i = 0; i < m24701b.size(); i++) {
                p80 p80Var = (p80) m24701b.get(i);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("agent", p80Var.f58409a);
                jSONObject.put("dates", new JSONArray((Collection) p80Var.f58410b));
                jSONArray.put(jSONObject);
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("heartbeats", jSONArray);
            jSONObject2.put("version", "2");
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
            Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream2, 11);
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                try {
                    gZIPOutputStream.write(jSONObject2.toString().getBytes("UTF-8"));
                    gZIPOutputStream.close();
                    base64OutputStream.close();
                    byteArrayOutputStream = byteArrayOutputStream2.toString("UTF-8");
                } finally {
                }
            } finally {
            }
        }
        return byteArrayOutputStream;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f42739a) {
            case 0:
                return m16182a();
            default:
                n73 n73Var = this.f42740b;
                synchronized (n73Var) {
                    ((qe5) n73Var.f46008a.get()).m24705i(System.currentTimeMillis(), ((y93) n73Var.f46010c.get()).m32769a());
                }
                return null;
        }
    }
}
