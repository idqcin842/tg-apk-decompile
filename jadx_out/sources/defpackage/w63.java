package defpackage;

import android.util.Base64OutputStream;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class w63 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x63 b;

    public /* synthetic */ w63(x63 x63Var, byte b) {
        this.a = b;
        this.b = x63Var;
    }

    private final Object a() {
        String byteArrayOutputStream;
        x63 x63Var = this.b;
        synchronized (x63Var) {
            gc5 gc5Var = (gc5) x63Var.a.get();
            ArrayList b = gc5Var.b();
            gc5Var.a();
            JSONArray jSONArray = new JSONArray();
            for (int i = 0; i < b.size(); i++) {
                q70 q70Var = (q70) b.get(i);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("agent", q70Var.a);
                jSONObject.put("dates", new JSONArray((Collection) q70Var.b));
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
        switch (this.a) {
            case 0:
                return a();
            default:
                x63 x63Var = this.b;
                synchronized (x63Var) {
                    ((gc5) x63Var.a.get()).i(System.currentTimeMillis(), ((b93) x63Var.c.get()).a());
                }
                return null;
        }
    }
}
