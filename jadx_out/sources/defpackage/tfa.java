package defpackage;

import android.content.Context;
import java.util.UUID;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tfa {
    public static final ln2 b;
    public final Context a;

    static {
        kn2 b2 = ln2.b(tfa.class);
        b2.a(da3.a(pc7.class));
        b2.a(da3.a(Context.class));
        b2.f = new n6e((byte) 2);
        b = b2.b();
    }

    public tfa(Context context) {
        this.a = context;
    }

    public final synchronized String a() {
        String string = this.a.getSharedPreferences("com.google.mlkit.internal", 0).getString("ml_sdk_instance_id", null);
        if (string != null) {
            return string;
        }
        String uuid = UUID.randomUUID().toString();
        this.a.getSharedPreferences("com.google.mlkit.internal", 0).edit().putString("ml_sdk_instance_id", uuid).apply();
        return uuid;
    }
}
