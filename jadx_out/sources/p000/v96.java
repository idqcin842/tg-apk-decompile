package p000;

import android.text.TextUtils;
import java.io.File;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v96 {

    /* renamed from: a */
    public String f78218a;

    /* renamed from: b */
    public String f78219b;

    /* renamed from: c */
    public String f78220c;

    /* renamed from: d */
    public String f78221d;

    /* renamed from: e */
    public String f78222e;

    /* renamed from: f */
    public String f78223f;

    /* renamed from: g */
    public boolean f78224g;

    /* renamed from: h */
    public int f78225h;

    /* renamed from: i */
    public int f78226i;

    /* renamed from: j */
    public boolean f78227j;

    /* renamed from: k */
    public int f78228k;

    /* renamed from: a */
    public static v96 m29974a(String str) {
        v96 v96Var = null;
        if (str != null && str.length() != 0) {
            String[] split = str.split("\\|");
            if (split.length >= 4) {
                v96Var = new v96();
                v96Var.f78218a = split[0];
                v96Var.f78219b = split[1];
                v96Var.f78220c = split[2].toLowerCase();
                v96Var.f78221d = split[3];
                if (split.length >= 5) {
                    v96Var.f78225h = Utilities.m19069A(split[4]).intValue();
                }
                v96Var.f78222e = split.length >= 6 ? split[5] : "";
                v96Var.f78223f = split.length >= 7 ? split[6] : v96Var.f78220c;
                if (split.length >= 8) {
                    v96Var.f78224g = Utilities.m19069A(split[7]).intValue() == 1;
                }
                if (split.length >= 9) {
                    v96Var.f78226i = Utilities.m19069A(split[8]).intValue();
                }
                if (split.length >= 10) {
                    v96Var.f78228k = Utilities.m19069A(split[9]).intValue();
                } else {
                    v96Var.f78228k = ConnectionsManager.DEFAULT_DATACENTER_ID;
                }
                if (!TextUtils.isEmpty(v96Var.f78222e)) {
                    v96Var.f78222e = v96Var.f78222e.replace("-", "_");
                }
            }
        }
        return v96Var;
    }

    /* renamed from: b */
    public final String m29975b() {
        if (this.f78221d == null || m29982i() || m29983j()) {
            boolean m29983j = m29983j();
            String str = this.f78220c;
            return m29983j ? AbstractC0409hx.m11229j("unofficial_", str) : str;
        }
        return "local_" + this.f78220c;
    }

    /* renamed from: c */
    public final String m29976c() {
        return this.f78220c.replace("_", "-");
    }

    /* renamed from: d */
    public final File m29977d() {
        if (m29983j()) {
            return new File(AbstractApplicationC1159a.m19108g(), AbstractC0409hx.m11231l(new StringBuilder("unofficial_base_"), this.f78220c, ".xml"));
        }
        return null;
    }

    /* renamed from: e */
    public final File m29978e() {
        if (m29982i()) {
            return new File(AbstractApplicationC1159a.m19108g(), AbstractC0409hx.m11231l(new StringBuilder("remote_"), this.f78220c, ".xml"));
        }
        if (m29983j()) {
            return new File(AbstractApplicationC1159a.m19108g(), AbstractC0409hx.m11231l(new StringBuilder("unofficial_"), this.f78220c, ".xml"));
        }
        if (TextUtils.isEmpty(this.f78221d)) {
            return null;
        }
        return new File(this.f78221d);
    }

    /* renamed from: f */
    public final String m29979f() {
        String str = this.f78222e;
        if (str == null) {
            str = "";
        }
        TextUtils.isEmpty(this.f78223f);
        return this.f78218a + "|" + this.f78219b + "|" + this.f78220c + "|" + this.f78221d + "|" + this.f78225h + "|" + str + "|" + this.f78223f + "|" + (this.f78224g ? 1 : 0) + "|" + this.f78226i + "|" + this.f78228k;
    }

    /* renamed from: g */
    public final boolean m29980g() {
        return (!m29983j() || TextUtils.isEmpty(this.f78222e) || this.f78222e.equals(this.f78220c)) ? false : true;
    }

    /* renamed from: h */
    public final boolean m29981h() {
        return (TextUtils.isEmpty(this.f78221d) || m29982i() || m29983j()) ? false : true;
    }

    /* renamed from: i */
    public final boolean m29982i() {
        return "remote".equals(this.f78221d);
    }

    /* renamed from: j */
    public final boolean m29983j() {
        return "unofficial".equals(this.f78221d);
    }
}
