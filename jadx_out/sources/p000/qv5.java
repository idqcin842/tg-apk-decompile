package p000;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import p003j$.util.DesugarTimeZone;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qv5 implements axe {

    /* renamed from: a */
    public static final SimpleDateFormat f64021a;

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
        f64021a = simpleDateFormat;
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
    }

    @Override // p000.zz3
    /* renamed from: a */
    public final void mo141a(Object obj, Object obj2) {
        ((bxe) obj2).mo2879b(f64021a.format((Date) obj));
    }
}
