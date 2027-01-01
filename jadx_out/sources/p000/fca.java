package p000;

import android.text.TextUtils;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fca {

    /* renamed from: a */
    public jw8 f18047a;

    /* renamed from: b */
    public long f18048b;

    /* renamed from: c */
    public boolean f18049c;

    /* renamed from: d */
    public boolean f18050d;

    /* renamed from: e */
    public long f18051e;

    public fca(jw8 jw8Var) {
        this.f18047a = jw8Var;
    }

    /* renamed from: a */
    public static fca m6934a(int i, SerializedData serializedData) {
        long j;
        long j2;
        z46 m13763a = jw8.m13763a();
        String readString = serializedData.readString(false);
        if (readString == null) {
            readString = "";
        }
        m13763a.f92290c = readString;
        m13763a.f92289b = serializedData.readInt32(false);
        String readString2 = serializedData.readString(false);
        if (readString2 == null) {
            readString2 = "";
        }
        m13763a.f92291d = readString2;
        String readString3 = serializedData.readString(false);
        if (readString3 == null) {
            readString3 = "";
        }
        m13763a.f92292e = readString3;
        String readString4 = serializedData.readString(false);
        m13763a.f92293f = readString4 != null ? readString4 : "";
        if (i >= 2) {
            j = serializedData.readInt64(false);
            j2 = serializedData.readInt64(false);
        } else {
            j = 0;
            j2 = 0;
        }
        if (i >= 3) {
            m13763a.m33720o(jw8.m13767f(serializedData.readInt32(false)));
        } else {
            m13763a.m33720o(TextUtils.isEmpty(readString4) ? 1 : 2);
        }
        fca fcaVar = new fca(m13763a.m33709c());
        fcaVar.f18051e = j2;
        fcaVar.f18048b = j;
        fcaVar.f18050d = j > 0;
        return fcaVar;
    }
}
