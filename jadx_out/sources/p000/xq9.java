package p000;

import android.content.SharedPreferences;
import android.util.LongSparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xq9 extends wq9 {

    /* renamed from: d */
    public byte f84664d;

    /* renamed from: d */
    public static xq9 m30949d(String str, SharedPreferences sharedPreferences) {
        xq9 xq9Var = new xq9();
        xq9Var.f81249a = sharedPreferences.getBoolean(str.concat("_save_gallery_photo"), false);
        xq9Var.f81250b = sharedPreferences.getBoolean(str.concat("_save_gallery_video"), false);
        xq9Var.f81251c = sharedPreferences.getLong(str.concat("_save_gallery_limitVideo"), 104857600L);
        return xq9Var;
    }

    @Override // p000.wq9
    /* renamed from: b */
    public final void mo29721b() {
        super.mo29721b();
        yse.m31919f(this.f84664d);
    }

    /* renamed from: c */
    public final CharSequence m30950c(int i) {
        StringBuilder sb = new StringBuilder();
        if (m29720a()) {
            if (this.f81249a) {
                sb.append(s76.m24195M0(2131745593, null));
            }
            if (this.f81250b) {
                if (sb.length() != 0) {
                    sb.append(", ");
                }
                sb.append(s76.m24195M0(2131745586, null));
                long j = this.f81251c;
                if (j > 0 && j < 4194304000L) {
                    sb.append(" (");
                    sb.append(AbstractC1097nl.m16761j0(this.f81251c, true, false));
                    sb.append(")");
                }
            }
        } else {
            sb.append(s76.m24195M0(2131745594, null));
        }
        LongSparseArray m6224l = e7c.m6212h(i).m6224l(this.f84664d);
        if (m6224l.size() != 0) {
            if (sb.length() != 0) {
                sb.append(", ");
            }
            sb.append(s76.m24183G(m6224l.size(), "Exception", Integer.valueOf(m6224l.size())));
        }
        return sb;
    }

    /* renamed from: e */
    public final void m30951e(String str, SharedPreferences sharedPreferences) {
        sharedPreferences.edit().putBoolean(str.concat("_save_gallery_photo"), this.f81249a).putBoolean(str.concat("_save_gallery_video"), this.f81250b).putLong(str.concat("_save_gallery_limitVideo"), this.f81251c).apply();
    }
}
