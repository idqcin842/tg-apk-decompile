package p000;

import android.content.SharedPreferences;
import android.util.LongSparseArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class as9 extends zr9 {

    /* renamed from: d */
    public byte f3105d;

    /* renamed from: d */
    public static as9 m1511d(String str, SharedPreferences sharedPreferences) {
        as9 as9Var = new as9();
        as9Var.f94124a = sharedPreferences.getBoolean(str.concat("_save_gallery_photo"), false);
        as9Var.f94125b = sharedPreferences.getBoolean(str.concat("_save_gallery_video"), false);
        as9Var.f94126c = sharedPreferences.getLong(str.concat("_save_gallery_limitVideo"), 104857600L);
        return as9Var;
    }

    @Override // p000.zr9
    /* renamed from: b */
    public final void mo1512b() {
        super.mo1512b();
        njh.m17707f(this.f3105d);
    }

    /* renamed from: c */
    public final CharSequence m1513c(int i) {
        StringBuilder sb = new StringBuilder();
        if (m34285a()) {
            if (this.f94124a) {
                sb.append(x96.m31732M0(2131745482, null));
            }
            if (this.f94125b) {
                if (sb.length() != 0) {
                    sb.append(", ");
                }
                sb.append(x96.m31732M0(2131745475, null));
                long j = this.f94126c;
                if (j > 0 && j < 4194304000L) {
                    sb.append(" (");
                    sb.append(AbstractC0361gm.m8916j0(this.f94126c, true, false));
                    sb.append(")");
                }
            }
        } else {
            sb.append(x96.m31732M0(2131745483, null));
        }
        LongSparseArray m27349l = sue.m27337h(i).m27349l(this.f3105d);
        if (m27349l.size() != 0) {
            if (sb.length() != 0) {
                sb.append(", ");
            }
            sb.append(x96.m31720G(m27349l.size(), "Exception", Integer.valueOf(m27349l.size())));
        }
        return sb;
    }

    /* renamed from: e */
    public final void m1514e(String str, SharedPreferences sharedPreferences) {
        sharedPreferences.edit().putBoolean(str.concat("_save_gallery_photo"), this.f94124a).putBoolean(str.concat("_save_gallery_video"), this.f94125b).putLong(str.concat("_save_gallery_limitVideo"), this.f94126c).apply();
    }
}
