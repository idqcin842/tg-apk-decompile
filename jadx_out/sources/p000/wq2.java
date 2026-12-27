package p000;

import android.content.ContentResolver;
import android.net.Uri;
import android.util.Log;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wq2 implements p9d {

    /* renamed from: a */
    public String f81225a;

    public wq2(String str) {
        this.f81225a = str;
    }

    @Override // p000.p9d
    public final Object zzp() {
        Object obj;
        boolean z;
        String str = this.f81225a;
        ContentResolver contentResolver = r7d.f62447g.getContentResolver();
        Uri uri = thf.f70432a;
        synchronized (thf.class) {
            thf.m25796c(contentResolver);
            obj = thf.f70442k;
        }
        HashMap hashMap = thf.f70438g;
        Boolean bool = Boolean.FALSE;
        Boolean bool2 = (Boolean) thf.m25794a(hashMap, str, bool);
        if (bool2 != null) {
            z = bool2.booleanValue();
        } else {
            String m25795b = thf.m25795b(contentResolver, str);
            boolean z2 = false;
            if (m25795b != null && !m25795b.equals("")) {
                if (thf.f70434c.matcher(m25795b).matches()) {
                    bool = Boolean.TRUE;
                    z2 = true;
                } else if (!thf.f70435d.matcher(m25795b).matches()) {
                    Log.w("Gservices", AbstractC1442pw.m22209l("attempt to read gservices key ", str, " (value \"", m25795b, "\") as boolean"));
                }
                thf.m25798e(obj, hashMap, str, bool);
                z = z2;
            }
            bool = bool2;
            thf.m25798e(obj, hashMap, str, bool);
            z = z2;
        }
        return Boolean.valueOf(z);
    }
}
