package p000;

import android.text.TextUtils;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fba {

    /* renamed from: a */
    public wu8 f18023a;

    /* renamed from: b */
    public long f18024b;

    /* renamed from: c */
    public boolean f18025c;

    /* renamed from: d */
    public boolean f18026d;

    /* renamed from: e */
    public long f18027e;

    public fba(wu8 wu8Var) {
        this.f18023a = wu8Var;
    }

    /* renamed from: a */
    public static fba m7376a(int i, SerializedData serializedData) {
        long j;
        long j2;
        r26 m29813a = wu8.m29813a();
        String readString = serializedData.readString(false);
        if (readString == null) {
            readString = "";
        }
        m29813a.f61984c = readString;
        m29813a.f61983b = serializedData.readInt32(false);
        String readString2 = serializedData.readString(false);
        if (readString2 == null) {
            readString2 = "";
        }
        m29813a.f61985d = readString2;
        String readString3 = serializedData.readString(false);
        if (readString3 == null) {
            readString3 = "";
        }
        m29813a.f61986e = readString3;
        String readString4 = serializedData.readString(false);
        m29813a.f61987f = readString4 != null ? readString4 : "";
        if (i >= 2) {
            j = serializedData.readInt64(false);
            j2 = serializedData.readInt64(false);
        } else {
            j = 0;
            j2 = 0;
        }
        if (i >= 3) {
            m29813a.m23234o(wu8.m29817f(serializedData.readInt32(false)));
        } else {
            m29813a.m23234o(TextUtils.isEmpty(readString4) ? 1 : 2);
        }
        fba fbaVar = new fba(m29813a.m23223c());
        fbaVar.f18027e = j2;
        fbaVar.f18024b = j;
        fbaVar.f18026d = j > 0;
        return fbaVar;
    }
}
