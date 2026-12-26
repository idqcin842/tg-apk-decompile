package defpackage;

import android.os.Bundle;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dr9 implements hr9 {
    public final zo a;
    public boolean b;
    public Bundle c;
    public final cdb d;

    public dr9(zo zoVar, wdc wdcVar) {
        zoVar.getClass();
        this.a = zoVar;
        this.d = new cdb(new d94(wdcVar, (byte) 2));
    }

    public final void a() {
        if (this.b) {
            return;
        }
        Bundle c = this.a.c("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        if (c != null) {
            bundle.putAll(c);
        }
        this.c = bundle;
        this.b = true;
    }

    @Override // defpackage.hr9
    public final Bundle c() {
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        for (Map.Entry entry : ((er9) this.d.a()).b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle c = ((br9) entry.getValue()).e.c();
            if (!co5.a(c, Bundle.EMPTY)) {
                bundle.putBundle(str, c);
            }
        }
        this.b = false;
        return bundle;
    }
}
