package p000;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class in2 {

    /* renamed from: a */
    public final Object f30865a;

    /* renamed from: b */
    public final d81 f30866b;

    /* renamed from: c */
    public final xp4 f30867c;

    /* renamed from: d */
    public final Object f30868d;

    /* renamed from: e */
    public final Throwable f30869e;

    public /* synthetic */ in2(Object obj, d81 d81Var, xp4 xp4Var, CancellationException cancellationException, int i) {
        this(obj, (i & 2) != 0 ? null : d81Var, (i & 4) != 0 ? null : xp4Var, (Object) null, (i & 16) != 0 ? null : cancellationException);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Throwable] */
    /* renamed from: a */
    public static in2 m11950a(in2 in2Var, d81 d81Var, CancellationException cancellationException, int i) {
        Object obj = in2Var.f30865a;
        if ((i & 2) != 0) {
            d81Var = in2Var.f30866b;
        }
        d81 d81Var2 = d81Var;
        xp4 xp4Var = in2Var.f30867c;
        Object obj2 = in2Var.f30868d;
        CancellationException cancellationException2 = cancellationException;
        if ((i & 16) != 0) {
            cancellationException2 = in2Var.f30869e;
        }
        return new in2(obj, d81Var2, xp4Var, obj2, cancellationException2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof in2)) {
            return false;
        }
        in2 in2Var = (in2) obj;
        return xq5.m32173a(this.f30865a, in2Var.f30865a) && xq5.m32173a(this.f30866b, in2Var.f30866b) && xq5.m32173a(this.f30867c, in2Var.f30867c) && xq5.m32173a(this.f30868d, in2Var.f30868d) && xq5.m32173a(this.f30869e, in2Var.f30869e);
    }

    public final int hashCode() {
        Object obj = this.f30865a;
        int hashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        d81 d81Var = this.f30866b;
        int hashCode2 = (hashCode + (d81Var == null ? 0 : d81Var.hashCode())) * 31;
        xp4 xp4Var = this.f30867c;
        int hashCode3 = (hashCode2 + (xp4Var == null ? 0 : xp4Var.hashCode())) * 31;
        Object obj2 = this.f30868d;
        int hashCode4 = (hashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.f30869e;
        return hashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.f30865a + ", cancelHandler=" + this.f30866b + ", onCancellation=" + this.f30867c + ", idempotentResume=" + this.f30868d + ", cancelCause=" + this.f30869e + ')';
    }

    public in2(Object obj, d81 d81Var, xp4 xp4Var, Object obj2, Throwable th) {
        this.f30865a = obj;
        this.f30866b = d81Var;
        this.f30867c = xp4Var;
        this.f30868d = obj2;
        this.f30869e = th;
    }
}
