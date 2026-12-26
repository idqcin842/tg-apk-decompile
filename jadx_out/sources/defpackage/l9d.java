package defpackage;

import android.util.Base64;
import android.util.Log;
import java.io.IOException;

/* loaded from: classes.dex */
public final class l9d extends r7d {
    public final Object i;
    public String j;
    public tbe k;

    public l9d(efb efbVar, String str, tbe tbeVar) {
        super(efbVar, str, tbeVar);
        this.i = new Object();
    }

    @Override // defpackage.r7d
    public final Object d(String str) {
        tbe tbeVar;
        try {
            synchronized (this.i) {
                if (!str.equals(this.j)) {
                    tbe g = tbe.g(Base64.decode(str, 3));
                    this.j = str;
                    this.k = g;
                }
                tbeVar = this.k;
            }
            return tbeVar;
        } catch (IOException | IllegalArgumentException unused) {
            String str2 = this.b;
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
