package p000;

import android.os.Build;
import android.text.TextUtils;
import java.util.Arrays;
import p003j$.util.stream.IntStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: rn */
/* loaded from: classes.dex */
public final class C1507rn implements CharSequence {

    /* renamed from: a */
    public final CharSequence[] f63978a;

    /* renamed from: b */
    public final int f63979b;

    public C1507rn(CharSequence charSequence) {
        if (charSequence == null) {
            this.f63978a = new CharSequence[0];
            this.f63979b = 0;
            return;
        }
        this.f63979b = charSequence.length();
        int i = 0;
        for (int i2 = 0; i2 < this.f63979b; i2++) {
            if (charSequence.charAt(i2) == ' ') {
                i++;
            }
        }
        this.f63978a = new CharSequence[i + 1];
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int i6 = this.f63979b;
            if (i3 > i6) {
                return;
            }
            if (i3 == i6 || charSequence.charAt(i3) == ' ') {
                int i7 = i4 + 1;
                this.f63978a[i4] = charSequence.subSequence(i5, (i3 < this.f63979b ? 1 : 0) + i3);
                i5 = i3 + 1;
                i4 = i7;
            }
            i3++;
        }
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        int i2 = 0;
        while (true) {
            CharSequence[] charSequenceArr = this.f63978a;
            if (i2 >= charSequenceArr.length) {
                return (char) 0;
            }
            if (i < charSequenceArr[i2].length()) {
                return charSequenceArr[i2].charAt(i);
            }
            i -= charSequenceArr[i2].length();
            i2++;
        }
    }

    @Override // java.lang.CharSequence
    public final IntStream chars() {
        IntStream convert;
        if (Build.VERSION.SDK_INT < 24) {
            return null;
        }
        convert = IntStream.VivifiedWrapper.convert(TextUtils.concat(this.f63978a).chars());
        return convert;
    }

    @Override // java.lang.CharSequence
    public final IntStream codePoints() {
        IntStream convert;
        if (Build.VERSION.SDK_INT < 24) {
            return null;
        }
        convert = IntStream.VivifiedWrapper.convert(TextUtils.concat(this.f63978a).codePoints());
        return convert;
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f63978a.length;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return TextUtils.concat((CharSequence[]) Arrays.copyOfRange(this.f63978a, i, i2));
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            CharSequence[] charSequenceArr = this.f63978a;
            if (i >= charSequenceArr.length) {
                return sb.toString();
            }
            sb.append(charSequenceArr[i]);
            i++;
        }
    }

    @Override // java.lang.CharSequence
    public final /* synthetic */ java.util.stream.IntStream chars() {
        return IntStream.Wrapper.convert(chars());
    }

    @Override // java.lang.CharSequence
    public final /* synthetic */ java.util.stream.IntStream codePoints() {
        return IntStream.Wrapper.convert(codePoints());
    }
}
