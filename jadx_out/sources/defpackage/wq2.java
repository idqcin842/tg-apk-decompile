package defpackage;

import android.content.ContentResolver;
import android.net.Uri;
import android.util.Log;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wq2 implements p9d {
    public String a;

    public wq2(String str) {
        this.a = str;
    }

    @Override // defpackage.p9d
    public final Object zzp() {
        Object obj;
        boolean z;
        String str = this.a;
        ContentResolver contentResolver = r7d.g.getContentResolver();
        Uri uri = thf.a;
        synchronized (thf.class) {
            thf.c(contentResolver);
            obj = thf.k;
        }
        HashMap hashMap = thf.g;
        Boolean bool = Boolean.FALSE;
        Boolean bool2 = (Boolean) thf.a(hashMap, str, bool);
        if (bool2 != null) {
            z = bool2.booleanValue();
        } else {
            String b = thf.b(contentResolver, str);
            boolean z2 = false;
            if (b != null && !b.equals("")) {
                if (thf.c.matcher(b).matches()) {
                    bool = Boolean.TRUE;
                    z2 = true;
                } else if (!thf.d.matcher(b).matches()) {
                    Log.w("Gservices", pw.l("attempt to read gservices key ", str, " (value \"", b, "\") as boolean"));
                }
                thf.e(obj, hashMap, str, bool);
                z = z2;
            }
            bool = bool2;
            thf.e(obj, hashMap, str, bool);
            z = z2;
        }
        return Boolean.valueOf(z);
    }
}
