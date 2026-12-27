package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o87 {

    /* renamed from: a */
    public long f48214a;

    /* renamed from: b */
    public long f48215b;

    /* renamed from: c */
    public byte[] f48216c;

    public final boolean equals(Object obj) {
        if (!(obj instanceof o87)) {
            return false;
        }
        o87 o87Var = (o87) obj;
        return this.f48214a == o87Var.f48214a && this.f48215b == o87Var.f48215b && Arrays.equals(this.f48216c, o87Var.f48216c);
    }
}
