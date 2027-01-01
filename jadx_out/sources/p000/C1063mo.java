package p000;

import android.os.Build;
import android.text.TextUtils;
import java.util.Arrays;
import p003j$.util.stream.IntStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: mo */
/* loaded from: classes.dex */
public final class C1063mo implements CharSequence {

    /* renamed from: a */
    public final CharSequence[] f44610a;

    /* renamed from: b */
    public final int f44611b;

    public C1063mo(CharSequence charSequence) {
        if (charSequence == null) {
            this.f44610a = new CharSequence[0];
            this.f44611b = 0;
            return;
        }
        this.f44611b = charSequence.length();
        int i = 0;
        for (int i2 = 0; i2 < this.f44611b; i2++) {
            if (charSequence.charAt(i2) == ' ') {
                i++;
            }
        }
        this.f44610a = new CharSequence[i + 1];
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int i6 = this.f44611b;
            if (i3 > i6) {
                return;
            }
            if (i3 == i6 || charSequence.charAt(i3) == ' ') {
                int i7 = i4 + 1;
                this.f44610a[i4] = charSequence.subSequence(i5, (i3 < this.f44611b ? 1 : 0) + i3);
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
            CharSequence[] charSequenceArr = this.f44610a;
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
        convert = IntStream.VivifiedWrapper.convert(TextUtils.concat(this.f44610a).chars());
        return convert;
    }

    @Override // java.lang.CharSequence
    public final IntStream codePoints() {
        IntStream convert;
        if (Build.VERSION.SDK_INT < 24) {
            return null;
        }
        convert = IntStream.VivifiedWrapper.convert(TextUtils.concat(this.f44610a).codePoints());
        return convert;
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f44610a.length;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return TextUtils.concat((CharSequence[]) Arrays.copyOfRange(this.f44610a, i, i2));
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            CharSequence[] charSequenceArr = this.f44610a;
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
