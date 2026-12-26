package defpackage;

import android.text.TextUtils;
import java.io.File;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q76 {
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public boolean g;
    public int h;
    public int i;
    public boolean j;
    public int k;

    public static q76 a(String str) {
        q76 q76Var = null;
        if (str != null && str.length() != 0) {
            String[] split = str.split("\\|");
            if (split.length >= 4) {
                q76Var = new q76();
                q76Var.a = split[0];
                q76Var.b = split[1];
                q76Var.c = split[2].toLowerCase();
                q76Var.d = split[3];
                if (split.length >= 5) {
                    q76Var.h = Utilities.z(split[4]).intValue();
                }
                q76Var.e = split.length >= 6 ? split[5] : "";
                q76Var.f = split.length >= 7 ? split[6] : q76Var.c;
                if (split.length >= 8) {
                    q76Var.g = Utilities.z(split[7]).intValue() == 1;
                }
                if (split.length >= 9) {
                    q76Var.i = Utilities.z(split[8]).intValue();
                }
                if (split.length >= 10) {
                    q76Var.k = Utilities.z(split[9]).intValue();
                } else {
                    q76Var.k = ConnectionsManager.DEFAULT_DATACENTER_ID;
                }
                if (!TextUtils.isEmpty(q76Var.e)) {
                    q76Var.e = q76Var.e.replace("-", "_");
                }
            }
        }
        return q76Var;
    }

    public final String b() {
        if (this.d == null || i() || j()) {
            boolean j = j();
            String str = this.c;
            return j ? pw.k("unofficial_", str) : str;
        }
        return "local_" + this.c;
    }

    public final String c() {
        return this.c.replace("_", "-");
    }

    public final File d() {
        if (j()) {
            return new File(a.g(), pw.m(new StringBuilder("unofficial_base_"), this.c, ".xml"));
        }
        return null;
    }

    public final File e() {
        if (i()) {
            return new File(a.g(), pw.m(new StringBuilder("remote_"), this.c, ".xml"));
        }
        if (j()) {
            return new File(a.g(), pw.m(new StringBuilder("unofficial_"), this.c, ".xml"));
        }
        if (TextUtils.isEmpty(this.d)) {
            return null;
        }
        return new File(this.d);
    }

    public final String f() {
        String str = this.e;
        if (str == null) {
            str = "";
        }
        TextUtils.isEmpty(this.f);
        return this.a + "|" + this.b + "|" + this.c + "|" + this.d + "|" + this.h + "|" + str + "|" + this.f + "|" + (this.g ? 1 : 0) + "|" + this.i + "|" + this.k;
    }

    public final boolean g() {
        return (!j() || TextUtils.isEmpty(this.e) || this.e.equals(this.c)) ? false : true;
    }

    public final boolean h() {
        return (TextUtils.isEmpty(this.d) || i() || j()) ? false : true;
    }

    public final boolean i() {
        return "remote".equals(this.d);
    }

    public final boolean j() {
        return "unofficial".equals(this.d);
    }
}
