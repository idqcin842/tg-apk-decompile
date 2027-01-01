package p000;

import android.content.Context;
import android.os.Bundle;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qu6 {

    /* renamed from: c */
    public static final Object f63937c = new Object();

    /* renamed from: d */
    public static final HashMap f63938d = new HashMap();

    /* renamed from: a */
    public final pv6 f63939a;

    /* renamed from: b */
    public mu6 f63940b;

    public qu6(Context context, String str, rf8 rf8Var, s79 s79Var, s79 s79Var2, s79 s79Var3, k3i k3iVar, Bundle bundle, Bundle bundle2, zh0 zh0Var) {
        synchronized (f63937c) {
            HashMap hashMap = f63938d;
            if (hashMap.containsKey(str)) {
                throw new IllegalStateException("Session ID must be unique. ID=".concat(str));
            }
            hashMap.put(str, this);
        }
        this.f63939a = new pv6(this, context, str, rf8Var, s79Var, s79Var2, s79Var3, k3iVar, bundle, bundle2, zh0Var);
    }
}
