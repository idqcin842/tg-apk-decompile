package p000;

import android.util.Base64;
import android.util.Log;
import java.io.IOException;

/* loaded from: classes.dex */
public final class oyf extends uwf {

    /* renamed from: i */
    public final Object f57525i;

    /* renamed from: j */
    public String f57526j;

    /* renamed from: k */
    public x0h f57527k;

    public oyf(zl8 zl8Var, String str, x0h x0hVar) {
        super(zl8Var, str, x0hVar);
        this.f57525i = new Object();
    }

    @Override // p000.uwf
    /* renamed from: d */
    public final Object mo5580d(String str) {
        x0h x0hVar;
        try {
            synchronized (this.f57525i) {
                if (!str.equals(this.f57526j)) {
                    x0h m31491g = x0h.m31491g(Base64.decode(str, 3));
                    this.f57526j = str;
                    this.f57527k = m31491g;
                }
                x0hVar = this.f57527k;
            }
            return x0hVar;
        } catch (IOException | IllegalArgumentException unused) {
            String str2 = this.f76765b;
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
