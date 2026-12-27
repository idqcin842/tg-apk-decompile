package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ServiceConfigurationError;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class av2 {

    /* renamed from: a */
    public static final Collection f3608a;

    static {
        try {
            Iterator it = Arrays.asList(new C1022lk()).iterator();
            it.getClass();
            f3608a = b6a.m2343a(new vq2(new c6a(it, (byte) 1)));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
