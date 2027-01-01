package p000;

import android.util.Log;

/* loaded from: classes.dex */
public final class dyf extends uwf {

    /* renamed from: i */
    public final /* synthetic */ byte f13709i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dyf(zl8 zl8Var, String str, Object obj, byte b) {
        super(zl8Var, str, obj);
        this.f13709i = b;
    }

    @Override // p000.uwf
    /* renamed from: d */
    public final /* synthetic */ Object mo5580d(String str) {
        switch (this.f13709i) {
            case 0:
                if (u6i.f74542c.matcher(str).matches()) {
                    return Boolean.TRUE;
                }
                if (u6i.f74543d.matcher(str).matches()) {
                    return Boolean.FALSE;
                }
                String str2 = this.f76765b;
                StringBuilder sb = new StringBuilder(str.length() + str2.length() + 28);
                sb.append("Invalid boolean value for ");
                sb.append(str2);
                sb.append(": ");
                sb.append(str);
                Log.e("PhenotypeFlag", sb.toString());
                return null;
            default:
                return str;
        }
    }
}
