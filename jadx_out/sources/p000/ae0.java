package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ae0 extends AbstractC0938ja {

    /* renamed from: d */
    public final boolean f1572d;

    /* renamed from: e */
    public final boolean f1573e;

    /* renamed from: f */
    public final ArrayList f1574f = new ArrayList();

    /* renamed from: h */
    public String f1575h;

    /* renamed from: n */
    public zd0 f1576n;

    /* renamed from: r */
    public yd0 f1577r;

    /* renamed from: s */
    public int f1578s;

    /* renamed from: w */
    public boolean f1579w;

    public ae0(boolean z, boolean z2) {
        this.f1572d = z;
        this.f1573e = z2;
    }

    /* renamed from: F */
    public final void m810F() {
        if (this.f1577r != null) {
            Utilities.f50157g.m10677a(this.f1577r);
            this.f1577r = null;
        }
        this.f1578s++;
    }

    /* renamed from: G */
    public final void m811G(String str) {
        m810F();
        if (TextUtils.isEmpty(str)) {
            this.f1574f.clear();
            this.f1579w = false;
            mo2207f();
        } else {
            this.f1579w = true;
            hk3 hk3Var = Utilities.f50157g;
            yd0 yd0Var = new yd0((a96) this, str, (byte) 0);
            this.f1577r = yd0Var;
            hk3Var.m10679c(yd0Var, 400L);
        }
    }
}
