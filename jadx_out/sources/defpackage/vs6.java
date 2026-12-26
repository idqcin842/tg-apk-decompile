package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vs6 {
    public static final Object c = new Object();
    public static final HashMap d = new HashMap();
    public final xt6 a;
    public rs6 b;

    public vs6(Context context, String str, zd8 zd8Var, n69 n69Var, n69 n69Var2, n69 n69Var3, r2f r2fVar, Bundle bundle, Bundle bundle2, eh0 eh0Var) {
        synchronized (c) {
            HashMap hashMap = d;
            if (hashMap.containsKey(str)) {
                throw new IllegalStateException("Session ID must be unique. ID=".concat(str));
            }
            hashMap.put(str, this);
        }
        this.a = new xt6(this, context, str, zd8Var, n69Var, n69Var2, n69Var3, r2fVar, bundle, bundle2, eh0Var);
    }
}
