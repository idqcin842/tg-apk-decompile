package defpackage;

import android.content.SharedPreferences;
import android.util.LongSparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xq9 extends wq9 {
    public byte d;

    public static xq9 d(String str, SharedPreferences sharedPreferences) {
        xq9 xq9Var = new xq9();
        xq9Var.a = sharedPreferences.getBoolean(str.concat("_save_gallery_photo"), false);
        xq9Var.b = sharedPreferences.getBoolean(str.concat("_save_gallery_video"), false);
        xq9Var.c = sharedPreferences.getLong(str.concat("_save_gallery_limitVideo"), 104857600L);
        return xq9Var;
    }

    @Override // defpackage.wq9
    public final void b() {
        super.b();
        yse.f(this.d);
    }

    public final CharSequence c(int i) {
        StringBuilder sb = new StringBuilder();
        if (a()) {
            if (this.a) {
                sb.append(s76.M0(2131745593, null));
            }
            if (this.b) {
                if (sb.length() != 0) {
                    sb.append(", ");
                }
                sb.append(s76.M0(2131745586, null));
                long j = this.c;
                if (j > 0 && j < 4194304000L) {
                    sb.append(" (");
                    sb.append(nl.j0(this.c, true, false));
                    sb.append(")");
                }
            }
        } else {
            sb.append(s76.M0(2131745594, null));
        }
        LongSparseArray l = e7c.h(i).l(this.d);
        if (l.size() != 0) {
            if (sb.length() != 0) {
                sb.append(", ");
            }
            sb.append(s76.G(l.size(), "Exception", Integer.valueOf(l.size())));
        }
        return sb;
    }

    public final void e(String str, SharedPreferences sharedPreferences) {
        sharedPreferences.edit().putBoolean(str.concat("_save_gallery_photo"), this.a).putBoolean(str.concat("_save_gallery_video"), this.b).putLong(str.concat("_save_gallery_limitVideo"), this.c).apply();
    }
}
