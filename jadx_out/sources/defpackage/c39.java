package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c39 implements hr9 {
    public final LinkedHashSet a = new LinkedHashSet();

    public c39(zo zoVar) {
        zoVar.f("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.hr9
    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putStringArrayList("classes_to_restore", new ArrayList<>(this.a));
        return bundle;
    }
}
