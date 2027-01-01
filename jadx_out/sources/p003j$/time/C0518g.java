package p003j$.time;

import p003j$.time.temporal.C0549r;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.g */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0518g {
    /* renamed from: a */
    public static /* synthetic */ void m12460a(long j) {
        throw new IllegalArgumentException("Skip must be non-negative: " + j);
    }

    /* renamed from: b */
    public static /* synthetic */ void m12461b(Object obj, String str) {
        throw new C0549r(str + obj);
    }

    /* renamed from: c */
    public static /* synthetic */ void m12462c(String str) {
        throw new IllegalArgumentException(str);
    }

    /* renamed from: d */
    public static /* synthetic */ void m12463d(String str, int i) {
        throw new C0456c(str + i);
    }

    /* renamed from: e */
    public static /* synthetic */ void m12464e(String str, int i, Object obj) {
        throw new C0456c(str + i + obj);
    }

    /* renamed from: f */
    public static /* synthetic */ void m12465f(String str, Object obj, Object obj2) {
        throw new C0456c(str + obj + ((Object) " of type ") + obj2);
    }

    /* renamed from: g */
    public static /* synthetic */ void m12466g(String str, Object obj, Object obj2, Throwable th) {
        throw new C0456c(str + obj + ((Object) " of type ") + obj2, th);
    }

    /* renamed from: h */
    public static /* synthetic */ void m12467h(String str, Object[] objArr) {
        throw new IllegalStateException(String.format(str, objArr));
    }

    /* renamed from: i */
    public static /* synthetic */ void m12468i(Object obj, String str) {
        throw new C0456c(str + obj);
    }

    /* renamed from: j */
    public static /* synthetic */ void m12469j(String str, int i) {
        throw new IllegalArgumentException(str + i);
    }

    /* renamed from: k */
    public static /* synthetic */ void m12470k(String str, Object obj, Object obj2) {
        throw new ClassCastException(str + obj + ((Object) ", actual: ") + obj2);
    }
}
