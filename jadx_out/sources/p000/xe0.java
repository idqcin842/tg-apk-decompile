package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class xe0 extends AbstractC0423ia {

    /* renamed from: d */
    public final boolean f85722d;

    /* renamed from: e */
    public final boolean f85723e;

    /* renamed from: f */
    public final ArrayList f85724f = new ArrayList();

    /* renamed from: h */
    public String f85725h;

    /* renamed from: n */
    public we0 f85726n;

    /* renamed from: r */
    public ve0 f85727r;

    /* renamed from: s */
    public int f85728s;

    /* renamed from: w */
    public boolean f85729w;

    public xe0(boolean z, boolean z2) {
        this.f85722d = z;
        this.f85723e = z2;
    }

    /* renamed from: F */
    public final void m31887F() {
        if (this.f85727r != null) {
            Utilities.f52013g.m31118a(this.f85727r);
            this.f85727r = null;
        }
        this.f85728s++;
    }

    /* renamed from: G */
    public final void m31888G(String str) {
        m31887F();
        if (TextUtils.isEmpty(str)) {
            this.f85724f.clear();
            this.f85729w = false;
            mo801f();
        } else {
            this.f85729w = true;
            wl3 wl3Var = Utilities.f52013g;
            ve0 ve0Var = new ve0((fb6) this, str, (byte) 0);
            this.f85727r = ve0Var;
            wl3Var.m31120c(ve0Var, 400L);
        }
    }
}
