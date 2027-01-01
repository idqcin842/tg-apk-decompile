package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rhh {

    /* renamed from: j */
    public static final qc6 f66445j = new qc6("ApplicationAnalytics", null);

    /* renamed from: a */
    public final yvg f66446a;

    /* renamed from: b */
    public final dxf f66447b;

    /* renamed from: c */
    public final oph f66448c;

    /* renamed from: f */
    public final SharedPreferences f66451f;

    /* renamed from: g */
    public ylh f66452g;

    /* renamed from: h */
    public ya1 f66453h;

    /* renamed from: i */
    public boolean f66454i;

    /* renamed from: e */
    public final k79 f66450e = new k79(Looper.getMainLooper(), (byte) 3);

    /* renamed from: d */
    public final auf f66449d = new auf((Object) this, (byte) 5);

    public rhh(SharedPreferences sharedPreferences, yvg yvgVar, dxf dxfVar, Bundle bundle, String str) {
        this.f66451f = sharedPreferences;
        this.f66446a = yvgVar;
        this.f66447b = dxfVar;
        this.f66448c = new oph(str, bundle);
    }

    /* renamed from: a */
    public static void m26138a(rhh rhhVar, int i) {
        f66445j.m24656b("log session ended with error = %d", Integer.valueOf(i));
        rhhVar.m26140c();
        rhhVar.f66446a.m33263a(rhhVar.f66448c.m18810a(rhhVar.f66452g, i), xm7.f86509E3);
        rhhVar.f66450e.removeCallbacks(rhhVar.f66449d);
        if (rhhVar.f66454i) {
            return;
        }
        rhhVar.f66452g = null;
    }

    /* renamed from: b */
    public static void m26139b(rhh rhhVar) {
        ylh ylhVar = rhhVar.f66452g;
        SharedPreferences sharedPreferences = rhhVar.f66451f;
        ylhVar.getClass();
        if (sharedPreferences == null) {
            return;
        }
        ylh.f90276k.m24656b("Save the ApplicationAnalyticsSession to SharedPreferences %s", sharedPreferences);
        SharedPreferences.Editor edit = sharedPreferences.edit();
        edit.putString("application_id", ylhVar.f90279b);
        edit.putString("receiver_metrics_id", ylhVar.f90280c);
        edit.putLong("analytics_session_id", ylhVar.f90281d);
        edit.putInt("event_sequence_number", ylhVar.f90282e);
        edit.putString("receiver_session_id", ylhVar.f90283f);
        edit.putInt("device_capabilities", ylhVar.f90284g);
        edit.putString("device_model_name", ylhVar.f90285h);
        edit.putInt("analytics_session_start_type", ylhVar.f90287j);
        edit.putBoolean("is_output_switcher_enabled", ylhVar.f90286i);
        edit.apply();
    }

    /* renamed from: c */
    public final void m26140c() {
        CastDevice castDevice;
        ylh ylhVar;
        if (!m26143f()) {
            qc6 qc6Var = f66445j;
            Log.w(qc6Var.f62584a, qc6Var.m24658d("The analyticsSession should not be null for logging. Create a dummy one.", new Object[0]));
            m26141d();
            return;
        }
        ya1 ya1Var = this.f66453h;
        if (ya1Var != null) {
            chh.m3694e("Must be called from the main thread.");
            castDevice = ya1Var.f89104k;
        } else {
            castDevice = null;
        }
        if (castDevice != null) {
            String str = castDevice.f9164x;
            if (!TextUtils.equals(this.f66452g.f90280c, str) && (ylhVar = this.f66452g) != null) {
                ylhVar.f90280c = str;
                ylhVar.f90284g = castDevice.f9161r;
                ylhVar.f90285h = castDevice.f9157e;
            }
        }
        chh.m3697h(this.f66452g);
    }

    /* renamed from: d */
    public final void m26141d() {
        CastDevice castDevice;
        ylh ylhVar;
        f66445j.m24656b("Create a new ApplicationAnalyticsSession based on CastSession", new Object[0]);
        ylh ylhVar2 = new ylh(this.f66447b);
        ylh.f90277l++;
        this.f66452g = ylhVar2;
        ya1 ya1Var = this.f66453h;
        ylhVar2.f90286i = ya1Var != null && ya1Var.f89100g.f80562f;
        qc6 qc6Var = ua1.f74972l;
        chh.m3694e("Must be called from the main thread.");
        ua1 ua1Var = ua1.f74974n;
        chh.m3697h(ua1Var);
        chh.m3694e("Must be called from the main thread.");
        ylhVar2.f90279b = ua1Var.f74979e.f85401a;
        ya1 ya1Var2 = this.f66453h;
        if (ya1Var2 == null) {
            castDevice = null;
        } else {
            chh.m3694e("Must be called from the main thread.");
            castDevice = ya1Var2.f89104k;
        }
        if (castDevice != null && (ylhVar = this.f66452g) != null) {
            ylhVar.f90280c = castDevice.f9164x;
            ylhVar.f90284g = castDevice.f9161r;
            ylhVar.f90285h = castDevice.f9157e;
        }
        ylh ylhVar3 = this.f66452g;
        chh.m3697h(ylhVar3);
        ya1 ya1Var3 = this.f66453h;
        ylhVar3.f90287j = ya1Var3 != null ? ya1Var3.m17452e() : 0;
        chh.m3697h(this.f66452g);
    }

    /* renamed from: e */
    public final void m26142e() {
        this.f66450e.postDelayed(this.f66449d, 300000L);
    }

    /* renamed from: f */
    public final boolean m26143f() {
        String str;
        qc6 qc6Var = f66445j;
        if (this.f66452g == null) {
            qc6Var.m24656b("The analytics session is null when matching with application ID.", new Object[0]);
            return false;
        }
        qc6 qc6Var2 = ua1.f74972l;
        chh.m3694e("Must be called from the main thread.");
        ua1 ua1Var = ua1.f74974n;
        chh.m3697h(ua1Var);
        chh.m3694e("Must be called from the main thread.");
        String str2 = ua1Var.f74979e.f85401a;
        if (str2 == null || (str = this.f66452g.f90279b) == null || !TextUtils.equals(str, str2)) {
            qc6Var.m24656b("The analytics session doesn't match the application ID %s", str2);
            return false;
        }
        chh.m3697h(this.f66452g);
        return true;
    }

    /* renamed from: g */
    public final boolean m26144g(String str) {
        String str2;
        if (!m26143f()) {
            return false;
        }
        chh.m3697h(this.f66452g);
        if (str != null && (str2 = this.f66452g.f90283f) != null && TextUtils.equals(str2, str)) {
            return true;
        }
        f66445j.m24656b("The analytics session doesn't match the receiver session ID %s.", str);
        return false;
    }
}
