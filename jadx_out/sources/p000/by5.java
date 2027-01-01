package p000;

import java.util.Comparator;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class by5 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f6822a;

    /* renamed from: b */
    public final /* synthetic */ v96 f6823b;

    public /* synthetic */ by5(v96 v96Var, byte b) {
        this.f6822a = b;
        this.f6823b = v96Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.f6822a;
        v96 v96Var = this.f6823b;
        v96 v96Var2 = (v96) obj;
        v96 v96Var3 = (v96) obj2;
        switch (b) {
            case 0:
                if (v96Var2 != v96Var) {
                    if (v96Var3 != v96Var) {
                        int i = v96Var2.f78228k;
                        int i2 = v96Var3.f78228k;
                        if (i == i2) {
                            break;
                        } else if (i <= i2) {
                            if (i >= i2) {
                            }
                        }
                    }
                    break;
                }
                break;
            default:
                if (v96Var2 != v96Var) {
                    if (v96Var3 != v96Var) {
                        List list = ape.f2951S;
                        int indexOf = list.indexOf(v96Var2.f78223f);
                        int indexOf2 = list.indexOf(v96Var3.f78223f);
                        if (indexOf >= 0) {
                            if (indexOf2 >= 0) {
                                break;
                            }
                        } else if (indexOf2 < 0) {
                            int i3 = v96Var2.f78228k;
                            int i4 = v96Var3.f78228k;
                            if (i3 == i4) {
                                break;
                            } else if (i3 <= i4) {
                                if (i3 >= i4) {
                                }
                            }
                        }
                    }
                    break;
                }
                break;
        }
        return -1;
    }
}
