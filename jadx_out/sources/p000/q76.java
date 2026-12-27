package p000;

import android.text.TextUtils;
import java.io.File;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q76 {

    /* renamed from: a */
    public String f59125a;

    /* renamed from: b */
    public String f59126b;

    /* renamed from: c */
    public String f59127c;

    /* renamed from: d */
    public String f59128d;

    /* renamed from: e */
    public String f59129e;

    /* renamed from: f */
    public String f59130f;

    /* renamed from: g */
    public boolean f59131g;

    /* renamed from: h */
    public int f59132h;

    /* renamed from: i */
    public int f59133i;

    /* renamed from: j */
    public boolean f59134j;

    /* renamed from: k */
    public int f59135k;

    /* renamed from: a */
    public static q76 m22495a(String str) {
        q76 q76Var = null;
        if (str != null && str.length() != 0) {
            String[] split = str.split("\\|");
            if (split.length >= 4) {
                q76Var = new q76();
                q76Var.f59125a = split[0];
                q76Var.f59126b = split[1];
                q76Var.f59127c = split[2].toLowerCase();
                q76Var.f59128d = split[3];
                if (split.length >= 5) {
                    q76Var.f59132h = Utilities.m18171z(split[4]).intValue();
                }
                q76Var.f59129e = split.length >= 6 ? split[5] : "";
                q76Var.f59130f = split.length >= 7 ? split[6] : q76Var.f59127c;
                if (split.length >= 8) {
                    q76Var.f59131g = Utilities.m18171z(split[7]).intValue() == 1;
                }
                if (split.length >= 9) {
                    q76Var.f59133i = Utilities.m18171z(split[8]).intValue();
                }
                if (split.length >= 10) {
                    q76Var.f59135k = Utilities.m18171z(split[9]).intValue();
                } else {
                    q76Var.f59135k = ConnectionsManager.DEFAULT_DATACENTER_ID;
                }
                if (!TextUtils.isEmpty(q76Var.f59129e)) {
                    q76Var.f59129e = q76Var.f59129e.replace("-", "_");
                }
            }
        }
        return q76Var;
    }

    /* renamed from: b */
    public final String m22496b() {
        if (this.f59128d == null || m22503i() || m22504j()) {
            boolean m22504j = m22504j();
            String str = this.f59127c;
            return m22504j ? AbstractC1442pw.m22208k("unofficial_", str) : str;
        }
        return "local_" + this.f59127c;
    }

    /* renamed from: c */
    public final String m22497c() {
        return this.f59127c.replace("_", "-");
    }

    /* renamed from: d */
    public final File m22498d() {
        if (m22504j()) {
            return new File(AbstractApplicationC1159a.m18179g(), AbstractC1442pw.m22210m(new StringBuilder("unofficial_base_"), this.f59127c, ".xml"));
        }
        return null;
    }

    /* renamed from: e */
    public final File m22499e() {
        if (m22503i()) {
            return new File(AbstractApplicationC1159a.m18179g(), AbstractC1442pw.m22210m(new StringBuilder("remote_"), this.f59127c, ".xml"));
        }
        if (m22504j()) {
            return new File(AbstractApplicationC1159a.m18179g(), AbstractC1442pw.m22210m(new StringBuilder("unofficial_"), this.f59127c, ".xml"));
        }
        if (TextUtils.isEmpty(this.f59128d)) {
            return null;
        }
        return new File(this.f59128d);
    }

    /* renamed from: f */
    public final String m22500f() {
        String str = this.f59129e;
        if (str == null) {
            str = "";
        }
        TextUtils.isEmpty(this.f59130f);
        return this.f59125a + "|" + this.f59126b + "|" + this.f59127c + "|" + this.f59128d + "|" + this.f59132h + "|" + str + "|" + this.f59130f + "|" + (this.f59131g ? 1 : 0) + "|" + this.f59133i + "|" + this.f59135k;
    }

    /* renamed from: g */
    public final boolean m22501g() {
        return (!m22504j() || TextUtils.isEmpty(this.f59129e) || this.f59129e.equals(this.f59127c)) ? false : true;
    }

    /* renamed from: h */
    public final boolean m22502h() {
        return (TextUtils.isEmpty(this.f59128d) || m22503i() || m22504j()) ? false : true;
    }

    /* renamed from: i */
    public final boolean m22503i() {
        return "remote".equals(this.f59128d);
    }

    /* renamed from: j */
    public final boolean m22504j() {
        return "unofficial".equals(this.f59128d);
    }
}
