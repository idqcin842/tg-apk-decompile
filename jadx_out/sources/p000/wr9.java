package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wr9 extends AbstractC0386ha {

    /* renamed from: c */
    public final yr9 f83726c;

    /* renamed from: d */
    public final String f83727d;

    public wr9(int i, String str) {
        super(i, false);
        this.f83727d = str;
        this.f83726c = null;
    }

    public final boolean equals(Object obj) {
        yr9 yr9Var;
        if (this == obj) {
            return true;
        }
        if (obj == null || wr9.class != obj.getClass()) {
            return false;
        }
        wr9 wr9Var = (wr9) obj;
        if (this.f26322a != wr9Var.f26322a) {
            return false;
        }
        String str = this.f83727d;
        if (str != null) {
            return Objects.equals(str, wr9Var.f83727d);
        }
        yr9 yr9Var2 = this.f83726c;
        return yr9Var2 == null || (yr9Var = wr9Var.f83726c) == null || yr9Var2.f90719d == yr9Var.f90719d;
    }

    public wr9(yr9 yr9Var) {
        super(2, false);
        this.f83726c = yr9Var;
    }

    public wr9(int i) {
        super(i, false);
        this.f83726c = null;
    }
}
