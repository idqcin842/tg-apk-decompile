package p000;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class en2 {

    /* renamed from: a */
    public final Object f15898a;

    /* renamed from: b */
    public final q71 f15899b;

    /* renamed from: c */
    public final vn4 f15900c;

    /* renamed from: d */
    public final Object f15901d;

    /* renamed from: e */
    public final Throwable f15902e;

    public /* synthetic */ en2(Object obj, q71 q71Var, vn4 vn4Var, CancellationException cancellationException, int i) {
        this(obj, (i & 2) != 0 ? null : q71Var, (i & 4) != 0 ? null : vn4Var, (Object) null, (i & 16) != 0 ? null : cancellationException);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Throwable] */
    /* renamed from: a */
    public static en2 m6758a(en2 en2Var, q71 q71Var, CancellationException cancellationException, int i) {
        Object obj = en2Var.f15898a;
        if ((i & 2) != 0) {
            q71Var = en2Var.f15899b;
        }
        q71 q71Var2 = q71Var;
        vn4 vn4Var = en2Var.f15900c;
        Object obj2 = en2Var.f15901d;
        CancellationException cancellationException2 = cancellationException;
        if ((i & 16) != 0) {
            cancellationException2 = en2Var.f15902e;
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
        return co5.m4355a(this.f15898a, en2Var.f15898a) && co5.m4355a(this.f15899b, en2Var.f15899b) && co5.m4355a(this.f15900c, en2Var.f15900c) && co5.m4355a(this.f15901d, en2Var.f15901d) && co5.m4355a(this.f15902e, en2Var.f15902e);
    }

    public final int hashCode() {
        Object obj = this.f15898a;
        int hashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        q71 q71Var = this.f15899b;
        int hashCode2 = (hashCode + (q71Var == null ? 0 : q71Var.hashCode())) * 31;
        vn4 vn4Var = this.f15900c;
        int hashCode3 = (hashCode2 + (vn4Var == null ? 0 : vn4Var.hashCode())) * 31;
        Object obj2 = this.f15901d;
        int hashCode4 = (hashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.f15902e;
        return hashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.f15898a + ", cancelHandler=" + this.f15899b + ", onCancellation=" + this.f15900c + ", idempotentResume=" + this.f15901d + ", cancelCause=" + this.f15902e + ')';
    }

    public en2(Object obj, q71 q71Var, vn4 vn4Var, Object obj2, Throwable th) {
        this.f15898a = obj;
        this.f15899b = q71Var;
        this.f15900c = vn4Var;
        this.f15901d = obj2;
        this.f15902e = th;
    }
}
