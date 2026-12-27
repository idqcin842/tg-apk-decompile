package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.function.Supplier;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wi1 implements Supplier {

    /* renamed from: a */
    public final /* synthetic */ byte f80601a;

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.f80601a) {
            case 0:
                return new ArrayList();
            default:
                return new HashSet();
        }
    }
}
