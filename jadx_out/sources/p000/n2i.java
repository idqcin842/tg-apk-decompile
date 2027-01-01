package p000;

import android.content.Context;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n2i {

    /* renamed from: b */
    public static final hzf f45628b = hzf.m11288b(1, new Object[]{"optional-module-barcode", "com.google.android.gms.vision.barcode"}, null);

    /* renamed from: a */
    public final String f45629a;

    public n2i(Context context, zfa zfaVar) {
        context.getPackageName();
        uk2.m29172a(context);
        synchronized (k3i.class) {
            byte b = 0;
            if (k3i.f36057b == null) {
                k3i.f36057b = new k3i(b);
            }
        }
        this.f45629a = "common";
        bh6.m2296X0();
        bh6.m2297a1(new ne7(this, (byte) 7));
        bh6.m2296X0();
        Objects.requireNonNull(zfaVar);
        bh6.m2297a1(new tmh(zfaVar, (byte) 3));
        hzf hzfVar = f45628b;
        if (hzfVar.containsKey("common")) {
            sp3.m27271d(context, (String) hzfVar.get("common"), false);
        }
    }
}
