package p000;

import android.os.Bundle;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dr9 implements hr9 {

    /* renamed from: a */
    public final C1807zo f13461a;

    /* renamed from: b */
    public boolean f13462b;

    /* renamed from: c */
    public Bundle f13463c;

    /* renamed from: d */
    public final cdb f13464d;

    public dr9(C1807zo c1807zo, wdc wdcVar) {
        c1807zo.getClass();
        this.f13461a = c1807zo;
        this.f13464d = new cdb(new d94(wdcVar, (byte) 2));
    }

    /* renamed from: a */
    public final void m5878a() {
        if (this.f13462b) {
            return;
        }
        Bundle m32537c = this.f13461a.m32537c("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f13463c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        if (m32537c != null) {
            bundle.putAll(m32537c);
        }
        this.f13463c = bundle;
        this.f13462b = true;
    }

    @Override // p000.hr9
    /* renamed from: c */
    public final Bundle mo3597c() {
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f13463c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        for (Map.Entry entry : ((er9) this.f13464d.m3964a()).f16197b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle mo3597c = ((br9) entry.getValue()).f6534e.mo3597c();
            if (!co5.m4355a(mo3597c, Bundle.EMPTY)) {
                bundle.putBundle(str, mo3597c);
            }
        }
        this.f13462b = false;
        return bundle;
    }
}
