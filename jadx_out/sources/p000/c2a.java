package p000;

import android.text.TextUtils;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class c2a {

    /* renamed from: a */
    public boolean f7364a = true;

    /* renamed from: b */
    public boolean f7365b;

    /* renamed from: c */
    public String f7366c;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && c2a.class == obj.getClass()) {
                c2a c2aVar = (c2a) obj;
                boolean z = (TextUtils.isEmpty(this.f7366c) && TextUtils.isEmpty(c2aVar.f7366c)) || Objects.equals(this.f7366c, c2aVar.f7366c);
                if (this.f7364a != c2aVar.f7364a || this.f7365b != c2aVar.f7365b || !z) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f7364a), Boolean.valueOf(this.f7365b), this.f7366c);
    }
}
