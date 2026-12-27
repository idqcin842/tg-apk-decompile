package p000;

import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ta1 {

    /* renamed from: a */
    public final ArrayList f69764a;

    /* renamed from: b */
    public final ArrayList f69765b;

    /* renamed from: c */
    public final StringBuilder f69766c;

    /* renamed from: d */
    public int f69767d;

    /* renamed from: e */
    public int f69768e;

    /* renamed from: f */
    public int f69769f;

    /* renamed from: g */
    public byte f69770g;

    /* renamed from: h */
    public byte f69771h;

    /* JADX WARN: Multi-variable type inference failed */
    public ta1(int i, int i2) {
        ArrayList arrayList = new ArrayList();
        this.f69764a = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f69765b = arrayList2;
        StringBuilder sb = new StringBuilder();
        this.f69766c = sb;
        this.f69770g = i;
        arrayList.clear();
        arrayList2.clear();
        sb.setLength(0);
        this.f69767d = 15;
        this.f69768e = 0;
        this.f69769f = 0;
        this.f69771h = i2;
    }

    /* renamed from: a */
    public final void m25626a(char c) {
        StringBuilder sb = this.f69766c;
        if (sb.length() < 32) {
            sb.append(c);
        }
    }

    /* renamed from: b */
    public final void m25627b() {
        StringBuilder sb = this.f69766c;
        int length = sb.length();
        if (length > 0) {
            sb.delete(length - 1, length);
            ArrayList arrayList = this.f69764a;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                sa1 sa1Var = (sa1) arrayList.get(size);
                int i = sa1Var.f65855c;
                if (i != length) {
                    return;
                }
                sa1Var.f65855c = i - 1;
            }
        }
    }

    /* renamed from: c */
    public final f03 m25628c(int i) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f69765b;
            if (i2 >= arrayList.size()) {
                break;
            }
            spannableStringBuilder.append((CharSequence) arrayList.get(i2));
            spannableStringBuilder.append('\n');
            i2++;
        }
        spannableStringBuilder.append((CharSequence) m25629d());
        if (spannableStringBuilder.length() == 0) {
            return null;
        }
        int i3 = this.f69768e + this.f69769f;
        int length = (32 - i3) - spannableStringBuilder.length();
        int i4 = i3 - length;
        int i5 = i;
        if (i5 == Integer.MIN_VALUE) {
            i5 = (this.f69770g != 2 || (Math.abs(i4) >= 3 && length >= 0)) ? (this.f69770g != 2 || i4 <= 0) ? 0 : 2 : 1;
        }
        float m22196B = i5 != 1 ? i5 != 2 ? AbstractC1442pw.m22196B(i3, 32.0f, 0.8f, 0.1f) : AbstractC1442pw.m22196B(32 - length, 32.0f, 0.8f, 0.1f) : 0.5f;
        int i6 = this.f69767d;
        if (i6 > 7) {
            i6 -= 17;
        } else if (this.f69770g == 1) {
            i6 -= this.f69771h - 1;
        }
        return new f03(spannableStringBuilder, Layout.Alignment.ALIGN_NORMAL, null, null, i6, 1, TLObject.FLAG_31, m22196B, i5, TLObject.FLAG_31, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, TLObject.FLAG_31, 0.0f, 0);
    }

    /* renamed from: d */
    public final SpannableString m25629d() {
        int i;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f69766c);
        int length = spannableStringBuilder.length();
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = 0;
        int i7 = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = this.f69764a;
            if (i6 >= arrayList.size()) {
                break;
            }
            sa1 sa1Var = (sa1) arrayList.get(i6);
            boolean z2 = sa1Var.f65854b;
            int i8 = sa1Var.f65853a;
            if (i8 != 8) {
                if (i8 == 7) {
                    z = true;
                } else {
                    i5 = ua1.f72568B[i8];
                    z = false;
                }
            }
            int i9 = sa1Var.f65855c;
            i6++;
            if (i9 != (i6 < arrayList.size() ? ((sa1) arrayList.get(i6)).f65855c : length)) {
                if (i2 == -1) {
                    i = 33;
                    if (z2) {
                        i2 = i9;
                    }
                } else if (z2) {
                    i = 33;
                } else {
                    i = 33;
                    spannableStringBuilder.setSpan(new UnderlineSpan(), i2, i9, 33);
                    i2 = -1;
                }
                if (i3 != -1) {
                    if (!z) {
                        spannableStringBuilder.setSpan(new StyleSpan(2), i3, i9, i);
                        i3 = -1;
                    }
                } else if (z) {
                    i3 = i9;
                }
                if (i5 != i4) {
                    if (i4 != -1) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(i4), i7, i9, 33);
                    }
                    i4 = i5;
                    i7 = i9;
                }
            }
        }
        if (i2 != -1 && i2 != length) {
            spannableStringBuilder.setSpan(new UnderlineSpan(), i2, length, 33);
        }
        if (i3 != -1 && i3 != length) {
            spannableStringBuilder.setSpan(new StyleSpan(2), i3, length, 33);
        }
        if (i7 != length && i4 != -1) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i4), i7, length, 33);
        }
        return new SpannableString(spannableStringBuilder);
    }

    /* renamed from: e */
    public final boolean m25630e() {
        return this.f69764a.isEmpty() && this.f69765b.isEmpty() && this.f69766c.length() == 0;
    }
}
