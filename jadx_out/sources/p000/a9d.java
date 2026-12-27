package p000;

import android.util.Log;

/* loaded from: classes.dex */
public final class a9d extends r7d {

    /* renamed from: i */
    public final /* synthetic */ byte f834i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a9d(efb efbVar, String str, Object obj, byte b) {
        super(efbVar, str, obj);
        this.f834i = b;
    }

    @Override // p000.r7d
    /* renamed from: d */
    public final /* synthetic */ Object mo631d(String str) {
        switch (this.f834i) {
            case 0:
                if (thf.f70434c.matcher(str).matches()) {
                    return Boolean.TRUE;
                }
                if (thf.f70435d.matcher(str).matches()) {
                    return Boolean.FALSE;
                }
                String str2 = this.f62450b;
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
