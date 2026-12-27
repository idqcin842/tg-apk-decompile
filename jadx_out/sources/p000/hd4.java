package p000;

import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hd4 extends AbstractC0423ia {

    /* renamed from: c */
    public CharSequence f26701c;

    /* renamed from: d */
    public j87 f26702d;

    /* renamed from: e */
    public TLRPC.TL_dialogFilterSuggested f26703e;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof hd4)) {
            return false;
        }
        hd4 hd4Var = (hd4) obj;
        int i = hd4Var.f29495a;
        int i2 = this.f29495a;
        if (i != i2) {
            return false;
        }
        if ((i2 == 0 || i2 == 4 || i2 == 3 || i2 == 6) && !TextUtils.equals(this.f26701c, hd4Var.f26701c)) {
            return false;
        }
        int i3 = this.f29495a;
        if (i3 == 2) {
            j87 j87Var = this.f26702d;
            boolean z = j87Var == null;
            j87 j87Var2 = hd4Var.f26702d;
            if (z != (j87Var2 == null)) {
                return false;
            }
            if (j87Var != null && j87Var.f33474a != j87Var2.f33474a) {
                return false;
            }
        }
        if (i3 == 5) {
            TLRPC.TL_dialogFilterSuggested tL_dialogFilterSuggested = this.f26703e;
            boolean z2 = tL_dialogFilterSuggested == null;
            TLRPC.TL_dialogFilterSuggested tL_dialogFilterSuggested2 = hd4Var.f26703e;
            if (z2 != (tL_dialogFilterSuggested2 == null)) {
                return false;
            }
            if (tL_dialogFilterSuggested != null && tL_dialogFilterSuggested.filter.f50267id != tL_dialogFilterSuggested2.filter.f50267id) {
                return false;
            }
        }
        return true;
    }
}
