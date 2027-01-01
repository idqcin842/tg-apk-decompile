package p000;

import android.content.ContentResolver;
import android.net.Uri;
import android.util.Log;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ldb implements syf {

    /* renamed from: a */
    public final /* synthetic */ byte f40349a;

    /* renamed from: b */
    public final String f40350b;

    public /* synthetic */ ldb(String str, byte b) {
        this.f40349a = b;
        this.f40350b = str;
    }

    public final String toString() {
        switch (this.f40349a) {
            case 0:
                return "<" + this.f40350b + '>';
            default:
                return super.toString();
        }
    }

    @Override // p000.syf
    public final Object zzp() {
        Object obj;
        boolean z;
        String str = this.f40350b;
        ContentResolver contentResolver = uwf.f76762g.getContentResolver();
        Uri uri = u6i.f74540a;
        synchronized (u6i.class) {
            u6i.m28664c(contentResolver);
            obj = u6i.f74550k;
        }
        HashMap hashMap = u6i.f74546g;
        Boolean bool = Boolean.FALSE;
        Boolean bool2 = (Boolean) u6i.m28662a(hashMap, str, bool);
        if (bool2 != null) {
            z = bool2.booleanValue();
        } else {
            String m28663b = u6i.m28663b(contentResolver, str);
            boolean z2 = false;
            if (m28663b != null && !m28663b.equals("")) {
                if (u6i.f74542c.matcher(m28663b).matches()) {
                    bool = Boolean.TRUE;
                    z2 = true;
                } else if (!u6i.f74543d.matcher(m28663b).matches()) {
                    Log.w("Gservices", AbstractC0409hx.m11230k("attempt to read gservices key ", str, " (value \"", m28663b, "\") as boolean"));
                }
                u6i.m28666e(obj, hashMap, str, bool);
                z = z2;
            }
            bool = bool2;
            u6i.m28666e(obj, hashMap, str, bool);
            z = z2;
        }
        return Boolean.valueOf(z);
    }
}
