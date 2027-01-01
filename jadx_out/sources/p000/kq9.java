package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kq9 extends AbstractC0386ha {

    /* renamed from: c */
    public byte f38420c;

    /* renamed from: d */
    public int f38421d;

    /* renamed from: e */
    public String f38422e;

    /* renamed from: f */
    public boolean f38423f;

    /* renamed from: g */
    public boolean f38424g;

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static kq9 m14771b(int i, int i2, String str) {
        kq9 kq9Var = new kq9(3, false);
        kq9Var.f38420c = i;
        kq9Var.f38421d = i2;
        kq9Var.f38422e = str;
        return kq9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || kq9.class != obj.getClass()) {
            return false;
        }
        kq9 kq9Var = (kq9) obj;
        return kq9Var.f38420c == this.f38420c && kq9Var.f26322a == this.f26322a && this.f38421d == kq9Var.f38421d && this.f38423f == kq9Var.f38423f && Objects.equals(this.f38422e, kq9Var.f38422e);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f38421d), this.f38422e, Boolean.valueOf(this.f38423f));
    }
}
