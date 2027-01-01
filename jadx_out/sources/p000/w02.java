package p000;

import android.text.InputFilter;
import android.text.Spanned;
import android.text.TextUtils;
import java.math.BigDecimal;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class w02 implements InputFilter {

    /* renamed from: a */
    public final /* synthetic */ byte f80384a;

    /* renamed from: b */
    public final /* synthetic */ Object f80385b;

    public /* synthetic */ w02(Object obj, byte b) {
        this.f80384a = b;
        this.f80385b = obj;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        byte b = this.f80384a;
        Object obj = this.f80385b;
        switch (b) {
            case 0:
                break;
            case 1:
                ae9 ae9Var = (ae9) obj;
                if (ae9Var.f1443q2 && !ae9Var.f1439m2) {
                    zd9 zd9Var = ae9Var.f1435i2;
                    if (zd9Var != null && charSequence != null && i2 > i && i3 == i4) {
                        zd9Var.mo898f1(charSequence.subSequence(i, i2));
                    }
                    break;
                }
                break;
            case 2:
                n1b n1bVar = (n1b) obj;
                if (charSequence.length() > 0 && Character.isWhitespace(charSequence.charAt(0))) {
                    if (TextUtils.isEmpty(n1bVar.getText()) || i3 == 0) {
                    }
                }
                break;
            default:
                yff yffVar = (yff) obj;
                String str = spanned.subSequence(0, i3).toString() + ((Object) charSequence.subSequence(i, i2)) + ((Object) spanned.subSequence(i4, spanned.length()));
                int i5 = 9;
                BigDecimal valueOf = BigDecimal.valueOf(Long.MAX_VALUE, 9);
                if (yffVar.f89619o0) {
                    BigDecimal m32917r0 = yffVar.m32917r0();
                    valueOf = valueOf.multiply(m32917r0);
                    i5 = yff.m32898q0(m32917r0);
                }
                int max = Math.max(str.indexOf(46), str.indexOf(44));
                if (max < 0 || (str.length() - max) - 1 <= i5) {
                    if (yff.m32894C0(str).compareTo(valueOf) > 0) {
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
