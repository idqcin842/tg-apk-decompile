package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bf4 extends AbstractC0386ha {

    /* renamed from: c */
    public CharSequence f5144c;

    /* renamed from: d */
    public y97 f5145d;

    /* renamed from: e */
    public rmb f5146e;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof bf4)) {
            return false;
        }
        bf4 bf4Var = (bf4) obj;
        int i = bf4Var.f26322a;
        int i2 = this.f26322a;
        if (i != i2) {
            return false;
        }
        if ((i2 == 0 || i2 == 4 || i2 == 3 || i2 == 6) && !TextUtils.equals(this.f5144c, bf4Var.f5144c)) {
            return false;
        }
        int i3 = this.f26322a;
        if (i3 == 2) {
            y97 y97Var = this.f5145d;
            boolean z = y97Var == null;
            y97 y97Var2 = bf4Var.f5145d;
            if (z != (y97Var2 == null)) {
                return false;
            }
            if (y97Var != null && y97Var.f89056a != y97Var2.f89056a) {
                return false;
            }
        }
        if (i3 == 5) {
            rmb rmbVar = this.f5146e;
            boolean z2 = rmbVar == null;
            rmb rmbVar2 = bf4Var.f5146e;
            if (z2 != (rmbVar2 == null)) {
                return false;
            }
            if (rmbVar != null && rmbVar.filter.f63460id != rmbVar2.filter.f63460id) {
                return false;
            }
        }
        return true;
    }
}
