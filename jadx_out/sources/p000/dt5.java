package p000;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import p003j$.util.DesugarTimeZone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dt5 implements c9c {

    /* renamed from: a */
    public static final SimpleDateFormat f13579a;

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
        f13579a = simpleDateFormat;
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
    }

    @Override // p000.uy3
    /* renamed from: a */
    public final void mo111a(Object obj, Object obj2) {
        ((d9c) obj2).mo5456b(f13579a.format((Date) obj));
    }
}
