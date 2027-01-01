package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ServiceConfigurationError;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class av2 {

    /* renamed from: a */
    public static final Collection f3300a;

    static {
        try {
            byte b = 1;
            Iterator it = Arrays.asList(new C0250dl()).iterator();
            it.getClass();
            f3300a = c7a.m3214a(new zq2(new d7a(it, b)));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
