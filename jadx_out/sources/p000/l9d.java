package p000;

import android.util.Base64;
import android.util.Log;
import java.io.IOException;

/* loaded from: classes.dex */
public final class l9d extends r7d {

    /* renamed from: i */
    public final Object f38823i;

    /* renamed from: j */
    public String f38824j;

    /* renamed from: k */
    public tbe f38825k;

    public l9d(efb efbVar, String str, tbe tbeVar) {
        super(efbVar, str, tbeVar);
        this.f38823i = new Object();
    }

    @Override // p000.r7d
    /* renamed from: d */
    public final Object mo631d(String str) {
        tbe tbeVar;
        try {
            synchronized (this.f38823i) {
                if (!str.equals(this.f38824j)) {
                    tbe m25648g = tbe.m25648g(Base64.decode(str, 3));
                    this.f38824j = str;
                    this.f38825k = m25648g;
                }
                tbeVar = this.f38825k;
            }
            return tbeVar;
        } catch (IOException | IllegalArgumentException unused) {
            String str2 = this.f62450b;
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + str2.length() + 27);
            sb.append("Invalid byte[] value for ");
            sb.append(str2);
            sb.append(": ");
            sb.append(str);
            Log.e("PhenotypeFlag", sb.toString());
            return null;
        }
    }
}
