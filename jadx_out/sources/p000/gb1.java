package p000;

import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gb1 {

    /* renamed from: a */
    public final ArrayList f21670a;

    /* renamed from: b */
    public final ArrayList f21671b;

    /* renamed from: c */
    public final StringBuilder f21672c;

    /* renamed from: d */
    public int f21673d;

    /* renamed from: e */
    public int f21674e;

    /* renamed from: f */
    public int f21675f;

    /* renamed from: g */
    public byte f21676g;

    /* renamed from: h */
    public byte f21677h;

    /* JADX WARN: Multi-variable type inference failed */
    public gb1(int i, int i2) {
        ArrayList arrayList = new ArrayList();
        this.f21670a = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f21671b = arrayList2;
        StringBuilder sb = new StringBuilder();
        this.f21672c = sb;
        this.f21676g = i;
        arrayList.clear();
        arrayList2.clear();
        sb.setLength(0);
        this.f21673d = 15;
        this.f21674e = 0;
        this.f21675f = 0;
        this.f21677h = i2;
    }

    /* renamed from: a */
    public final void m8162a(char c) {
        StringBuilder sb = this.f21672c;
        if (sb.length() < 32) {
            sb.append(c);
        }
    }

    /* renamed from: b */
    public final void m8163b() {
        StringBuilder sb = this.f21672c;
        int length = sb.length();
        if (length > 0) {
            sb.delete(length - 1, length);
            ArrayList arrayList = this.f21670a;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                fb1 fb1Var = (fb1) arrayList.get(size);
                int i = fb1Var.f17965c;
                if (i != length) {
                    return;
                }
                fb1Var.f17965c = i - 1;
            }
        }
    }

    /* renamed from: c */
    public final d03 m8164c(int i) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f21671b;
            if (i2 >= arrayList.size()) {
                break;
            }
            spannableStringBuilder.append((CharSequence) arrayList.get(i2));
            spannableStringBuilder.append('\n');
            i2++;
        }
        spannableStringBuilder.append((CharSequence) m8165d());
        if (spannableStringBuilder.length() == 0) {
            return null;
        }
        int i3 = this.f21674e + this.f21675f;
        int length = (32 - i3) - spannableStringBuilder.length();
        int i4 = i3 - length;
        int i5 = i;
        if (i5 == Integer.MIN_VALUE) {
            i5 = (this.f21676g != 2 || (Math.abs(i4) >= 3 && length >= 0)) ? (this.f21676g != 2 || i4 <= 0) ? 0 : 2 : 1;
        }
        float m11218B = i5 != 1 ? i5 != 2 ? AbstractC0409hx.m11218B(i3, 32.0f, 0.8f, 0.1f) : AbstractC0409hx.m11218B(32 - length, 32.0f, 0.8f, 0.1f) : 0.5f;
        int i6 = this.f21673d;
        if (i6 > 7) {
            i6 -= 17;
        } else if (this.f21676g == 1) {
            i6 -= this.f21677h - 1;
        }
        return new d03(spannableStringBuilder, Layout.Alignment.ALIGN_NORMAL, null, null, i6, 1, TLObject.FLAG_31, m11218B, i5, TLObject.FLAG_31, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, TLObject.FLAG_31, 0.0f, 0);
    }

    /* renamed from: d */
    public final SpannableString m8165d() {
        int i;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f21672c);
        int length = spannableStringBuilder.length();
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = 0;
        int i7 = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = this.f21670a;
            if (i6 >= arrayList.size()) {
                break;
            }
            fb1 fb1Var = (fb1) arrayList.get(i6);
            boolean z2 = fb1Var.f17964b;
            int i8 = fb1Var.f17963a;
            if (i8 != 8) {
                if (i8 == 7) {
                    z = true;
                } else {
                    i5 = hb1.f26363B[i8];
                    z = false;
                }
            }
            int i9 = fb1Var.f17965c;
            i6++;
            if (i9 != (i6 < arrayList.size() ? ((fb1) arrayList.get(i6)).f17965c : length)) {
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
    public final boolean m8166e() {
        return this.f21670a.isEmpty() && this.f21671b.isEmpty() && this.f21672c.length() == 0;
    }
}
