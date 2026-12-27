package p000;

import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class s8d implements pfd {

    /* renamed from: a */
    public transient r6d f65783a;

    /* renamed from: b */
    public transient C0116c3 f65784b;

    /* renamed from: a */
    public final Map m24312a() {
        C0116c3 c0116c3 = this.f65784b;
        if (c0116c3 != null) {
            return c0116c3;
        }
        u8d u8dVar = (u8d) this;
        C0116c3 c0116c32 = new C0116c3(u8dVar, u8dVar.f72497c, (byte) 2);
        this.f65784b = c0116c32;
        return c0116c32;
    }

    /* renamed from: b */
    public final Set m24313b() {
        r6d r6dVar = this.f65783a;
        if (r6dVar != null) {
            return r6dVar;
        }
        u8d u8dVar = (u8d) this;
        r6d r6dVar2 = new r6d(u8dVar, u8dVar.f72497c);
        this.f65783a = r6dVar2;
        return r6dVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pfd) {
            return m24312a().equals(((s8d) ((pfd) obj)).m24312a());
        }
        return false;
    }

    public final int hashCode() {
        return ((tm2) ((C0116c3) m24312a()).f7556d).hashCode();
    }

    public final String toString() {
        return ((tm2) ((C0116c3) m24312a()).f7556d).toString();
    }
}
