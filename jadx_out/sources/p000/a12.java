package p000;

import android.text.InputFilter;
import android.text.Spanned;
import android.text.TextUtils;
import java.math.BigDecimal;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a12 implements InputFilter {

    /* renamed from: a */
    public final /* synthetic */ byte f54a;

    /* renamed from: b */
    public final /* synthetic */ Object f55b;

    public /* synthetic */ a12(Object obj, byte b) {
        this.f54a = b;
        this.f55b = obj;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        byte b = this.f54a;
        Object obj = this.f55b;
        switch (b) {
            case 0:
                break;
            case 1:
                ed9 ed9Var = (ed9) obj;
                if (ed9Var.f15252n2 && !ed9Var.f15248j2) {
                    dd9 dd9Var = ed9Var.f15244f2;
                    if (dd9Var != null && charSequence != null && i2 > i && i3 == i4) {
                        dd9Var.mo5524j1(charSequence.subSequence(i, i2));
                    }
                    break;
                }
                break;
            case 2:
                f1b f1bVar = (f1b) obj;
                if (charSequence.length() > 0 && Character.isWhitespace(charSequence.charAt(0))) {
                    if (TextUtils.isEmpty(f1bVar.getText()) || i3 == 0) {
                    }
                }
                break;
            default:
                nqc nqcVar = (nqc) obj;
                String str = spanned.subSequence(0, i3).toString() + ((Object) charSequence.subSequence(i, i2)) + ((Object) spanned.subSequence(i4, spanned.length()));
                int i5 = 9;
                BigDecimal valueOf = BigDecimal.valueOf(Long.MAX_VALUE, 9);
                if (nqcVar.f46727l0) {
                    BigDecimal m16959j0 = nqcVar.m16959j0();
                    valueOf = valueOf.multiply(m16959j0);
                    i5 = nqc.m16945i0(m16959j0);
                }
                int max = Math.max(str.indexOf(46), str.indexOf(44));
                if (max < 0 || (str.length() - max) - 1 <= i5) {
                    if (nqc.m16947u0(str).compareTo(valueOf) > 0) {
                        break;
                    } else if (i != i2) {
                        boolean z = false;
                        for (int i6 = 0; i6 < str.length(); i6++) {
                            char charAt = str.charAt(i6);
                            if (charAt == '.' || charAt == ',') {
                                if (z) {
                                    break;
                                } else {
                                    z = true;
                                }
                            }
                        }
                        if (i3 != 0 || (!str.startsWith(".") && !str.startsWith(","))) {
                            if (str.startsWith("00")) {
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                } else {
                    break;
                }
                break;
        }
        return spanned.subSequence(i3, i4);
    }
}
