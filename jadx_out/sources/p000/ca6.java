package p000;

import android.os.LocaleList;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ca6 implements ba6 {

    /* renamed from: a */
    public final LocaleList f7929a;

    public ca6(Object obj) {
        this.f7929a = (LocaleList) obj;
    }

    @Override // p000.ba6
    /* renamed from: a */
    public final String mo433a() {
        return this.f7929a.toLanguageTags();
    }

    @Override // p000.ba6
    /* renamed from: b */
    public final Object mo434b() {
        return this.f7929a;
    }

    public final boolean equals(Object obj) {
        return this.f7929a.equals(((ba6) obj).mo434b());
    }

    @Override // p000.ba6
    public final Locale get(int i) {
        return this.f7929a.get(i);
    }

    public final int hashCode() {
        return this.f7929a.hashCode();
    }

    @Override // p000.ba6
    public final int size() {
        return this.f7929a.size();
    }

    public final String toString() {
        return this.f7929a.toString();
    }
}
