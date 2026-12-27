package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class qse {

    /* renamed from: j */
    public static final la6 f60964j = new la6("ApplicationAnalytics", null);

    /* renamed from: a */
    public final s6e f60965a;

    /* renamed from: b */
    public final a8d f60966b;

    /* renamed from: c */
    public final n0f f60967c;

    /* renamed from: f */
    public final SharedPreferences f60970f;

    /* renamed from: g */
    public xwe f60971g;

    /* renamed from: h */
    public la1 f60972h;

    /* renamed from: i */
    public boolean f60973i;

    /* renamed from: e */
    public final f69 f60969e = new f69(Looper.getMainLooper(), (byte) 3);

    /* renamed from: d */
    public final zce f60968d = new zce((Object) this, (byte) 0);

    public qse(SharedPreferences sharedPreferences, s6e s6eVar, a8d a8dVar, Bundle bundle, String str) {
        this.f60970f = sharedPreferences;
        this.f60965a = s6eVar;
        this.f60966b = a8dVar;
        this.f60967c = new n0f(str, bundle);
    }

    /* renamed from: a */
    public static void m22869a(qse qseVar, int i) {
        f60964j.m14717b("log session ended with error = %d", Integer.valueOf(i));
        qseVar.m22871c();
        qseVar.f60965a.m24172a(qseVar.f60967c.m16042a(qseVar.f60971g, i), zk7.f90529E3);
        qseVar.f60969e.removeCallbacks(qseVar.f60968d);
        if (qseVar.f60973i) {
            return;
        }
        qseVar.f60971g = null;
    }

    /* renamed from: b */
    public static void m22870b(qse qseVar) {
        xwe xweVar = qseVar.f60971g;
        SharedPreferences sharedPreferences = qseVar.f60970f;
        xweVar.getClass();
        if (sharedPreferences == null) {
            return;
        }
        xwe.f85031k.m14717b("Save the ApplicationAnalyticsSession to SharedPreferences %s", sharedPreferences);
        SharedPreferences.Editor edit = sharedPreferences.edit();
        edit.putString("application_id", xweVar.f85034b);
        edit.putString("receiver_metrics_id", xweVar.f85035c);
        edit.putLong("analytics_session_id", xweVar.f85036d);
        edit.putInt("event_sequence_number", xweVar.f85037e);
        edit.putString("receiver_session_id", xweVar.f85038f);
        edit.putInt("device_capabilities", xweVar.f85039g);
        edit.putString("device_model_name", xweVar.f85040h);
        edit.putInt("analytics_session_start_type", xweVar.f85042j);
        edit.putBoolean("is_output_switcher_enabled", xweVar.f85041i);
        edit.apply();
    }

    /* renamed from: c */
    public final void m22871c() {
        CastDevice castDevice;
        xwe xweVar;
        if (!m22874f()) {
            la6 la6Var = f60964j;
            Log.w(la6Var.f38911a, la6Var.m14719d("The analyticsSession should not be null for logging. Create a dummy one.", new Object[0]));
            m22872d();
            return;
        }
        la1 la1Var = this.f60972h;
        if (la1Var != null) {
            vqe.m27771e("Must be called from the main thread.");
            castDevice = la1Var.f38853k;
        } else {
            castDevice = null;
        }
        if (castDevice != null) {
            String str = castDevice.f9480x;
            if (!TextUtils.equals(this.f60971g.f85035c, str) && (xweVar = this.f60971g) != null) {
                xweVar.f85035c = str;
                xweVar.f85039g = castDevice.f9477r;
                xweVar.f85040h = castDevice.f9473e;
            }
        }
        vqe.m27774h(this.f60971g);
    }

    /* renamed from: d */
    public final void m22872d() {
        CastDevice castDevice;
        xwe xweVar;
        f60964j.m14717b("Create a new ApplicationAnalyticsSession based on CastSession", new Object[0]);
        xwe xweVar2 = new xwe(this.f60966b);
        xwe.f85032l++;
        this.f60971g = xweVar2;
        la1 la1Var = this.f60972h;
        xweVar2.f85041i = la1Var != null && la1Var.f38849g.f56875f;
        la6 la6Var = ha1.f26356l;
        vqe.m27771e("Must be called from the main thread.");
        ha1 ha1Var = ha1.f26358n;
        vqe.m27774h(ha1Var);
        vqe.m27771e("Must be called from the main thread.");
        xweVar2.f85034b = ha1Var.f26363e.f36290a;
        la1 la1Var2 = this.f60972h;
        if (la1Var2 == null) {
            castDevice = null;
        } else {
            vqe.m27771e("Must be called from the main thread.");
            castDevice = la1Var2.f38853k;
        }
        if (castDevice != null && (xweVar = this.f60971g) != null) {
            xweVar.f85035c = castDevice.f9480x;
            xweVar.f85039g = castDevice.f9477r;
            xweVar.f85040h = castDevice.f9473e;
        }
        xwe xweVar3 = this.f60971g;
        vqe.m27774h(xweVar3);
        la1 la1Var3 = this.f60972h;
        xweVar3.f85042j = la1Var3 != null ? la1Var3.m10270e() : 0;
        vqe.m27774h(this.f60971g);
    }

    /* renamed from: e */
    public final void m22873e() {
        this.f60969e.postDelayed(this.f60968d, 300000L);
    }

    /* renamed from: f */
    public final boolean m22874f() {
        String str;
        la6 la6Var = f60964j;
        if (this.f60971g == null) {
            la6Var.m14717b("The analytics session is null when matching with application ID.", new Object[0]);
            return false;
        }
        la6 la6Var2 = ha1.f26356l;
        vqe.m27771e("Must be called from the main thread.");
        ha1 ha1Var = ha1.f26358n;
        vqe.m27774h(ha1Var);
        vqe.m27771e("Must be called from the main thread.");
        String str2 = ha1Var.f26363e.f36290a;
        if (str2 == null || (str = this.f60971g.f85034b) == null || !TextUtils.equals(str, str2)) {
            la6Var.m14717b("The analytics session doesn't match the application ID %s", str2);
            return false;
        }
        vqe.m27774h(this.f60971g);
        return true;
    }

    /* renamed from: g */
    public final boolean m22875g(String str) {
        String str2;
        if (!m22874f()) {
            return false;
        }
        vqe.m27774h(this.f60971g);
        if (str != null && (str2 = this.f60971g.f85038f) != null && TextUtils.equals(str2, str)) {
            return true;
        }
        f60964j.m14717b("The analytics session doesn't match the receiver session ID %s.", str);
        return false;
    }
}
