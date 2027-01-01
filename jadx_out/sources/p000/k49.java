package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k49 implements ls9 {

    /* renamed from: a */
    public final LinkedHashSet f36126a = new LinkedHashSet();

    public k49(C1580tp c1580tp) {
        c1580tp.m28053f("androidx.savedstate.Restarter", this);
    }

    @Override // p000.ls9
    /* renamed from: c */
    public final Bundle mo10982c() {
        Bundle bundle = new Bundle();
        bundle.putStringArrayList("classes_to_restore", new ArrayList<>(this.f36126a));
        return bundle;
    }
}
