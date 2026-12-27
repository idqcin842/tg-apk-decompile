package p000;

import android.os.Bundle;
import com.google.android.gms.cast.CastDevice;
import java.util.Arrays;
import java.util.Set;
import java.util.UUID;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fa1 implements InterfaceC0436io {

    /* renamed from: a */
    public final CastDevice f17815a;

    /* renamed from: b */
    public final xhf f17816b;

    /* renamed from: c */
    public final Bundle f17817c;

    /* renamed from: d */
    public final String f17818d = UUID.randomUUID().toString();

    public /* synthetic */ fa1(ot6 ot6Var) {
        this.f17815a = (CastDevice) ot6Var.f55248b;
        this.f17816b = (xhf) ot6Var.f55249c;
        this.f17817c = (Bundle) ot6Var.f55250d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0055, code lost:
    
        if (r3 == r1) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof fa1)) {
            return false;
        }
        fa1 fa1Var = (fa1) obj;
        if (aqe.m1694a(this.f17815a, fa1Var.f17815a)) {
            Bundle bundle = fa1Var.f17817c;
            Bundle bundle2 = this.f17817c;
            if (bundle2 != null && bundle != null) {
                if (bundle2.size() == bundle.size()) {
                    Set<String> keySet = bundle2.keySet();
                    if (keySet.containsAll(bundle.keySet())) {
                        for (String str : keySet) {
                            if (!aqe.m1694a(bundle2.get(str), bundle.get(str))) {
                                break;
                            }
                        }
                        if (aqe.m1694a(this.f17818d, fa1Var.f17818d)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f17815a, this.f17817c, 0, this.f17818d});
    }
}
