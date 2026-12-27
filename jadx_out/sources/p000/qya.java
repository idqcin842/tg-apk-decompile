package p000;

import java.util.HashMap;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qya {

    /* renamed from: a */
    public final String f61702a;

    /* renamed from: b */
    public final fl5 f61703b;

    /* renamed from: c */
    public final fl5 f61704c;

    /* renamed from: d */
    public final fl5 f61705d;

    public qya(String str, HashMap hashMap, HashMap hashMap2, HashMap hashMap3) {
        this.f61702a = str;
        this.f61703b = fl5.m7684a(hashMap);
        this.f61704c = fl5.m7684a(hashMap2);
        this.f61705d = fl5.m7684a(hashMap3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qya)) {
            return false;
        }
        qya qyaVar = (qya) obj;
        return Objects.equals(this.f61702a, qyaVar.f61702a) && this.f61703b.equals(qyaVar.f61703b) && this.f61704c.equals(qyaVar.f61704c) && this.f61705d.equals(qyaVar.f61705d);
    }

    public final int hashCode() {
        return Objects.hash(this.f61702a, this.f61703b, this.f61704c, this.f61705d);
    }
}
