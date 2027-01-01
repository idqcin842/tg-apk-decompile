package p000;

import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.URLSpan;
import android.text.util.Linkify;
import java.util.ArrayList;
import java.util.Collections;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ql */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1463ql implements lwe {

    /* renamed from: a */
    public final /* synthetic */ SpannableStringBuilder f63299a;

    /* renamed from: b */
    public final /* synthetic */ byte f63300b;

    /* renamed from: c */
    public final /* synthetic */ boolean f63301c;

    /* renamed from: d */
    public final /* synthetic */ boolean f63302d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ C1463ql(SpannableStringBuilder spannableStringBuilder, int i, boolean z, boolean z2) {
        this.f63299a = spannableStringBuilder;
        this.f63300b = i;
        this.f63301c = z;
        this.f63302d = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.lwe
    public final Object run() {
        int i;
        boolean z;
        boolean z2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        boolean z3;
        SpannableStringBuilder spannableStringBuilder = this.f63299a;
        String obj = spannableStringBuilder.toString();
        int i7 = 0;
        if (!obj.contains("\u202c") && !obj.contains("\u202d") && !obj.contains("\u202e")) {
            if (!AbstractC0361gm.f23041T.matcher(obj).find()) {
                URLSpan[] uRLSpanArr = (URLSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class);
                boolean z4 = true;
                int length = uRLSpanArr.length - 1;
                while (true) {
                    z2 = this.f63302d;
                    if (length < 0) {
                        break;
                    }
                    URLSpan uRLSpan = uRLSpanArr[length];
                    if (!(uRLSpan instanceof zre) || z2) {
                        spannableStringBuilder.removeSpan(uRLSpan);
                    }
                    length--;
                }
                ArrayList arrayList = new ArrayList();
                boolean z5 = this.f63301c;
                int i8 = 4;
                if (!z5 && (this.f63300b & 4) != 0) {
                    Linkify.addLinks(spannableStringBuilder, 4);
                }
                Pattern pattern = g56.f20362a;
                String[] strArr = {"http://", "https://", "tg://", "tonsite://"};
                C0397hl c0397hl = AbstractC0361gm.f23055d0;
                SpannableStringBuilder spannableStringBuilder2 = TextUtils.indexOf((CharSequence) spannableStringBuilder, (char) 9472) >= 0 ? new SpannableStringBuilder(spannableStringBuilder.toString().replace((char) 9472, ' ')) : spannableStringBuilder;
                if (!TextUtils.isEmpty(spannableStringBuilder2) && TextUtils.lastIndexOf(spannableStringBuilder2, '_') == spannableStringBuilder2.length() - 1) {
                    spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder2.toString()).replace(spannableStringBuilder2.length() - 1, spannableStringBuilder2.length(), (CharSequence) "a");
                }
                Matcher matcher = pattern.matcher(spannableStringBuilder2);
                while (matcher.find()) {
                    int start = matcher.start();
                    int end = matcher.end();
                    if (c0397hl == null || c0397hl.acceptMatch(spannableStringBuilder2, start, end)) {
                        C0251dm c0251dm = new C0251dm();
                        String group = matcher.group(i7);
                        i5 = i7;
                        while (true) {
                            if (i7 >= i8) {
                                i6 = i5;
                                break;
                            }
                            String str = strArr[i7];
                            if (group.regionMatches(true, 0, str, 0, str.length())) {
                                String str2 = strArr[i7];
                                if (!group.regionMatches(false, 0, str2, 0, str2.length())) {
                                    group = strArr[i7] + group.substring(strArr[i7].length());
                                }
                                i6 = 1;
                            } else {
                                i7++;
                                i8 = 4;
                            }
                        }
                        if (i6 == 0) {
                            group = AbstractC0409hx.m11231l(new StringBuilder(), strArr[i5], group);
                        }
                        if (z5) {
                            z3 = true;
                            if (!by0.m2890g(Uri.parse(group), true, null)) {
                            }
                        } else {
                            z3 = true;
                        }
                        c0251dm.f12534a = group;
                        c0251dm.f12535b = start;
                        c0251dm.f12536c = end;
                        arrayList.add(c0251dm);
                    } else {
                        i5 = i7;
                        z3 = z4;
                    }
                    z4 = z3;
                    i7 = i5;
                    i8 = 4;
                }
                i = i7;
                boolean z6 = z4;
                Collections.sort(arrayList, new C1452qa((byte) 2));
                int size = arrayList.size();
                int i9 = i;
                while (i9 < size - 1) {
                    C0251dm c0251dm2 = (C0251dm) arrayList.get(i9);
                    int i10 = i9 + 1;
                    C0251dm c0251dm3 = (C0251dm) arrayList.get(i10);
                    int i11 = c0251dm2.f12535b;
                    int i12 = c0251dm3.f12535b;
                    if (i11 <= i12 && (i2 = c0251dm2.f12536c) > i12) {
                        int i13 = c0251dm3.f12536c;
                        int i14 = (i13 <= i2 || (i3 = i2 - i11) > (i4 = i13 - i12)) ? i10 : i3 < i4 ? i9 : -1;
                        if (i14 != -1) {
                            arrayList.remove(i14);
                            size--;
                        }
                    }
                    i9 = i10;
                }
                if (arrayList.size() != 0) {
                    int size2 = arrayList.size();
                    for (int i15 = i; i15 < size2; i15++) {
                        C0251dm c0251dm4 = (C0251dm) arrayList.get(i15);
                        URLSpan[] uRLSpanArr2 = (URLSpan[]) spannableStringBuilder.getSpans(c0251dm4.f12535b, c0251dm4.f12536c, URLSpan.class);
                        if (uRLSpanArr2 != null && uRLSpanArr2.length > 0) {
                            for (int i16 = i; i16 < uRLSpanArr2.length; i16++) {
                                URLSpan uRLSpan2 = uRLSpanArr2[i16];
                                spannableStringBuilder.removeSpan(uRLSpan2);
                                if (!(uRLSpan2 instanceof zre) || z2) {
                                    spannableStringBuilder.removeSpan(uRLSpan2);
                                }
                            }
                        }
                        String str3 = c0251dm4.f12534a;
                        if (str3 != null) {
                            str3 = str3.replaceAll("∕|⁄|%E2%81%84|%E2%88%95", "/");
                        }
                        if (!by0.m2895l(str3)) {
                            spannableStringBuilder.setSpan(new URLSpan(str3), c0251dm4.f12535b, c0251dm4.f12536c, 33);
                        }
                    }
                    z = z6;
                    return Boolean.valueOf(z);
                }
                z = i;
                return Boolean.valueOf(z);
            }
        }
        i = 0;
        z = i;
        return Boolean.valueOf(z);
    }
}
