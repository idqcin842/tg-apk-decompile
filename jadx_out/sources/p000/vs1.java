package p000;

import android.text.InputFilter;
import android.text.Spanned;
import java.math.BigDecimal;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vs1 implements InputFilter {

    /* renamed from: a */
    public final /* synthetic */ byte f77605a;

    public /* synthetic */ vs1(byte b) {
        this.f77605a = b;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        StringBuilder sb = null;
        switch (this.f77605a) {
            case 0:
                int i5 = ChatActivityEnterView.f50903W7;
                for (int i6 = i; i6 < i2; i6++) {
                    char charAt = charSequence.charAt(i6);
                    if (charAt == '\n' || charAt == '\r') {
                        sb = new StringBuilder(i2 - i);
                        while (i < i2) {
                            char charAt2 = charSequence.charAt(i);
                            if (charAt2 != '\n' && charAt2 != '\r') {
                                sb.append(charAt2);
                            }
                            i++;
                        }
                        return sb;
                    }
                }
                return sb;
            default:
                StringBuilder sb2 = new StringBuilder();
                sb2.append(spanned.subSequence(0, i3).toString());
                sb2.append((Object) charSequence.subSequence(i, i2));
                sb2.append((Object) spanned.subSequence(i4, spanned.length()));
                String sb3 = sb2.toString();
                int max = Math.max(sb3.indexOf(46), sb3.indexOf(44));
                if (max >= 0 && (sb3.length() - max) - 1 > 9) {
                    return spanned.subSequence(i3, i4);
                }
                if (drc.m5883l0(sb3).compareTo(BigDecimal.valueOf(4611686018427387903L, 9)) > 0) {
                    return spanned.subSequence(i3, i4);
                }
                if (i == i2) {
                    return null;
                }
                boolean z = false;
                for (int i7 = 0; i7 < sb3.length(); i7++) {
                    char charAt3 = sb3.charAt(i7);
                    if (charAt3 == '.' || charAt3 == ',') {
                        if (z) {
                            return spanned.subSequence(i3, i4);
                        }
                        z = true;
                    }
                }
                if (i3 == 0 && (sb3.startsWith(".") || sb3.startsWith(","))) {
                    return "0" + ((Object) charSequence.subSequence(i, i2));
                }
                if (sb3.startsWith("00")) {
                    return spanned.subSequence(i3, i4);
                }
                return null;
        }
    }
}
