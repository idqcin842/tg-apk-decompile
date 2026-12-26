package defpackage;

import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class c1a {
    public boolean a = true;
    public boolean b;
    public String c;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && c1a.class == obj.getClass()) {
                c1a c1aVar = (c1a) obj;
                boolean z = (TextUtils.isEmpty(this.c) && TextUtils.isEmpty(c1aVar.c)) || Objects.equals(this.c, c1aVar.c);
                if (this.a != c1aVar.a || this.b != c1aVar.b || !z) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.a), Boolean.valueOf(this.b), this.c);
    }
}
