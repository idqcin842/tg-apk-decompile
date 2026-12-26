package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class en2 {
    public final Object a;
    public final q71 b;
    public final vn4 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ en2(Object obj, q71 q71Var, vn4 vn4Var, CancellationException cancellationException, int i) {
        this(obj, (i & 2) != 0 ? null : q71Var, (i & 4) != 0 ? null : vn4Var, (Object) null, (i & 16) != 0 ? null : cancellationException);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Throwable] */
    public static en2 a(en2 en2Var, q71 q71Var, CancellationException cancellationException, int i) {
        Object obj = en2Var.a;
        if ((i & 2) != 0) {
            q71Var = en2Var.b;
        }
        q71 q71Var2 = q71Var;
        vn4 vn4Var = en2Var.c;
        Object obj2 = en2Var.d;
        CancellationException cancellationException2 = cancellationException;
        if ((i & 16) != 0) {
            cancellationException2 = en2Var.e;
        }
        return new en2(obj, q71Var2, vn4Var, obj2, cancellationException2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof en2)) {
            return false;
        }
        en2 en2Var = (en2) obj;
        return co5.a(this.a, en2Var.a) && co5.a(this.b, en2Var.b) && co5.a(this.c, en2Var.c) && co5.a(this.d, en2Var.d) && co5.a(this.e, en2Var.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int hashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        q71 q71Var = this.b;
        int hashCode2 = (hashCode + (q71Var == null ? 0 : q71Var.hashCode())) * 31;
        vn4 vn4Var = this.c;
        int hashCode3 = (hashCode2 + (vn4Var == null ? 0 : vn4Var.hashCode())) * 31;
        Object obj2 = this.d;
        int hashCode4 = (hashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return hashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public en2(Object obj, q71 q71Var, vn4 vn4Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = q71Var;
        this.c = vn4Var;
        this.d = obj2;
        this.e = th;
    }
}
