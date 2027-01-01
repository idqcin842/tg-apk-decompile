package p000;

import android.content.Context;
import java.util.UUID;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zfa {

    /* renamed from: b */
    public static final pn2 f93322b;

    /* renamed from: a */
    public final Context f93323a;

    static {
        on2 m23123b = pn2.m23123b(zfa.class);
        m23123b.m18743a(qb3.m24646a(ee7.class));
        m23123b.m18743a(qb3.m24646a(Context.class));
        m23123b.f51321f = new tbg((byte) 3);
        f93322b = m23123b.m18744b();
    }

    public zfa(Context context) {
        this.f93323a = context;
    }

    /* renamed from: a */
    public final synchronized String m34065a() {
        String string = this.f93323a.getSharedPreferences("com.google.mlkit.internal", 0).getString("ml_sdk_instance_id", null);
        if (string != null) {
            return string;
        }
        String uuid = UUID.randomUUID().toString();
        this.f93323a.getSharedPreferences("com.google.mlkit.internal", 0).edit().putString("ml_sdk_instance_id", uuid).apply();
        return uuid;
    }
}
