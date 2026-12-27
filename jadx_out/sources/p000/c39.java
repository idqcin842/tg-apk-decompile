package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c39 implements hr9 {

    /* renamed from: a */
    public final LinkedHashSet f7576a = new LinkedHashSet();

    public c39(C1807zo c1807zo) {
        c1807zo.m32540f("androidx.savedstate.Restarter", this);
    }

    @Override // p000.hr9
    /* renamed from: c */
    public final Bundle mo3597c() {
        Bundle bundle = new Bundle();
        bundle.putStringArrayList("classes_to_restore", new ArrayList<>(this.f7576a));
        return bundle;
    }
}
