package p000;

import android.os.Bundle;
import com.google.android.gms.cast.CastDevice;
import java.util.Arrays;
import java.util.Set;
import java.util.UUID;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sa1 implements InterfaceC0217cp {

    /* renamed from: a */
    public final CastDevice f68861a;

    /* renamed from: b */
    public final y6i f68862b;

    /* renamed from: c */
    public final Bundle f68863c;

    /* renamed from: d */
    public final String f68864d = UUID.randomUUID().toString();

    public /* synthetic */ sa1(iv6 iv6Var) {
        this.f68861a = (CastDevice) iv6Var.f31339b;
        this.f68862b = (y6i) iv6Var.f31340c;
        this.f68863c = (Bundle) iv6Var.f31341d;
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
        if (!(obj instanceof sa1)) {
            return false;
        }
        sa1 sa1Var = (sa1) obj;
        if (fgh.m7029a(this.f68861a, sa1Var.f68861a)) {
            Bundle bundle = sa1Var.f68863c;
            Bundle bundle2 = this.f68863c;
            if (bundle2 != null && bundle != null) {
                if (bundle2.size() == bundle.size()) {
                    Set<String> keySet = bundle2.keySet();
                    if (keySet.containsAll(bundle.keySet())) {
                        for (String str : keySet) {
                            if (!fgh.m7029a(bundle2.get(str), bundle.get(str))) {
                                break;
                            }
                        }
                        if (fgh.m7029a(this.f68864d, sa1Var.f68864d)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f68861a, this.f68863c, 0, this.f68864d});
    }
}
