package p000;

import android.text.TextUtils;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class c1a {

    /* renamed from: a */
    public boolean f7393a = true;

    /* renamed from: b */
    public boolean f7394b;

    /* renamed from: c */
    public String f7395c;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && c1a.class == obj.getClass()) {
                c1a c1aVar = (c1a) obj;
                boolean z = (TextUtils.isEmpty(this.f7395c) && TextUtils.isEmpty(c1aVar.f7395c)) || Objects.equals(this.f7395c, c1aVar.f7395c);
                if (this.f7393a != c1aVar.f7393a || this.f7394b != c1aVar.f7394b || !z) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f7393a), Boolean.valueOf(this.f7394b), this.f7395c);
    }
}
