package p000;

import android.content.Context;
import java.util.UUID;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tfa {

    /* renamed from: b */
    public static final ln2 f70189b;

    /* renamed from: a */
    public final Context f70190a;

    static {
        kn2 m15026b = ln2.m15026b(tfa.class);
        m15026b.m14246a(da3.m5459a(pc7.class));
        m15026b.m14246a(da3.m5459a(Context.class));
        m15026b.f37218f = new n6e((byte) 2);
        f70189b = m15026b.m14247b();
    }

    public tfa(Context context) {
        this.f70190a = context;
    }

    /* renamed from: a */
    public final synchronized String m25714a() {
        String string = this.f70190a.getSharedPreferences("com.google.mlkit.internal", 0).getString("ml_sdk_instance_id", null);
        if (string != null) {
            return string;
        }
        String uuid = UUID.randomUUID().toString();
        this.f70190a.getSharedPreferences("com.google.mlkit.internal", 0).edit().putString("ml_sdk_instance_id", uuid).apply();
        return uuid;
    }
}
