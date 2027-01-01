package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lj3 {

    /* renamed from: a */
    public final String f40675a;

    /* renamed from: b */
    public final String f40676b;

    /* renamed from: c */
    public final String f40677c;

    public lj3(String str, String str2) {
        this.f40675a = str;
        this.f40676b = str2;
        this.f40677c = str2.isEmpty() ? str : fk6.m7175o(str, "/", str2);
    }

    /* renamed from: a */
    public final boolean m15579a() {
        return TextUtils.isEmpty(this.f40675a) && TextUtils.isEmpty(this.f40676b) && TextUtils.isEmpty(this.f40677c);
    }

    public lj3(String str, String str2, String str3) {
        this.f40675a = str;
        this.f40676b = str2;
        this.f40677c = str3;
    }
}
