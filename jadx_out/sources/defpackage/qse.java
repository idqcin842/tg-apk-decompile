package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class qse {
    public static final la6 j = new la6("ApplicationAnalytics", null);
    public final s6e a;
    public final a8d b;
    public final n0f c;
    public final SharedPreferences f;
    public xwe g;
    public la1 h;
    public boolean i;
    public final f69 e = new f69(Looper.getMainLooper(), (byte) 3);
    public final zce d = new zce((Object) this, (byte) 0);

    public qse(SharedPreferences sharedPreferences, s6e s6eVar, a8d a8dVar, Bundle bundle, String str) {
        this.f = sharedPreferences;
        this.a = s6eVar;
        this.b = a8dVar;
        this.c = new n0f(str, bundle);
    }

    public static void a(qse qseVar, int i) {
        j.b("log session ended with error = %d", Integer.valueOf(i));
        qseVar.c();
        qseVar.a.a(qseVar.c.a(qseVar.g, i), zk7.E3);
        qseVar.e.removeCallbacks(qseVar.d);
        if (qseVar.i) {
            return;
        }
        qseVar.g = null;
    }

    public static void b(qse qseVar) {
        xwe xweVar = qseVar.g;
        SharedPreferences sharedPreferences = qseVar.f;
        xweVar.getClass();
        if (sharedPreferences == null) {
            return;
        }
        xwe.k.b("Save the ApplicationAnalyticsSession to SharedPreferences %s", sharedPreferences);
        SharedPreferences.Editor edit = sharedPreferences.edit();
        edit.putString("application_id", xweVar.b);
        edit.putString("receiver_metrics_id", xweVar.c);
        edit.putLong("analytics_session_id", xweVar.d);
        edit.putInt("event_sequence_number", xweVar.e);
        edit.putString("receiver_session_id", xweVar.f);
        edit.putInt("device_capabilities", xweVar.g);
        edit.putString("device_model_name", xweVar.h);
        edit.putInt("analytics_session_start_type", xweVar.j);
        edit.putBoolean("is_output_switcher_enabled", xweVar.i);
        edit.apply();
    }

    public final void c() {
        CastDevice castDevice;
        xwe xweVar;
        if (!f()) {
            la6 la6Var = j;
            Log.w(la6Var.a, la6Var.d("The analyticsSession should not be null for logging. Create a dummy one.", new Object[0]));
            d();
            return;
        }
        la1 la1Var = this.h;
        if (la1Var != null) {
            vqe.e("Must be called from the main thread.");
            castDevice = la1Var.k;
        } else {
            castDevice = null;
        }
        if (castDevice != null) {
            String str = castDevice.x;
            if (!TextUtils.equals(this.g.c, str) && (xweVar = this.g) != null) {
                xweVar.c = str;
                xweVar.g = castDevice.r;
                xweVar.h = castDevice.e;
            }
        }
        vqe.h(this.g);
    }

    public final void d() {
        CastDevice castDevice;
        xwe xweVar;
        j.b("Create a new ApplicationAnalyticsSession based on CastSession", new Object[0]);
        xwe xweVar2 = new xwe(this.b);
        xwe.l++;
        this.g = xweVar2;
        la1 la1Var = this.h;
        xweVar2.i = la1Var != null && la1Var.g.f;
        la6 la6Var = ha1.l;
        vqe.e("Must be called from the main thread.");
        ha1 ha1Var = ha1.n;
        vqe.h(ha1Var);
        vqe.e("Must be called from the main thread.");
        xweVar2.b = ha1Var.e.a;
        la1 la1Var2 = this.h;
        if (la1Var2 == null) {
            castDevice = null;
        } else {
            vqe.e("Must be called from the main thread.");
            castDevice = la1Var2.k;
        }
        if (castDevice != null && (xweVar = this.g) != null) {
            xweVar.c = castDevice.x;
            xweVar.g = castDevice.r;
            xweVar.h = castDevice.e;
        }
        xwe xweVar3 = this.g;
        vqe.h(xweVar3);
        la1 la1Var3 = this.h;
        xweVar3.j = la1Var3 != null ? la1Var3.e() : 0;
        vqe.h(this.g);
    }

    public final void e() {
        this.e.postDelayed(this.d, 300000L);
    }

    public final boolean f() {
        String str;
        la6 la6Var = j;
        if (this.g == null) {
            la6Var.b("The analytics session is null when matching with application ID.", new Object[0]);
            return false;
        }
        la6 la6Var2 = ha1.l;
        vqe.e("Must be called from the main thread.");
        ha1 ha1Var = ha1.n;
        vqe.h(ha1Var);
        vqe.e("Must be called from the main thread.");
        String str2 = ha1Var.e.a;
        if (str2 == null || (str = this.g.b) == null || !TextUtils.equals(str, str2)) {
            la6Var.b("The analytics session doesn't match the application ID %s", str2);
            return false;
        }
        vqe.h(this.g);
        return true;
    }

    public final boolean g(String str) {
        String str2;
        if (!f()) {
            return false;
        }
        vqe.h(this.g);
        if (str != null && (str2 = this.g.f) != null && TextUtils.equals(str2, str)) {
            return true;
        }
        j.b("The analytics session doesn't match the receiver session ID %s.", str);
        return false;
    }
}
