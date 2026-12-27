package p003j$.time;

import p003j$.time.temporal.C0549r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.g */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0518g {
    /* renamed from: a */
    public static /* synthetic */ void m12512a(long j) {
        throw new IllegalArgumentException("Skip must be non-negative: " + j);
    }

    /* renamed from: b */
    public static /* synthetic */ void m12513b(Object obj, String str) {
        throw new C0549r(str + obj);
    }

    /* renamed from: c */
    public static /* synthetic */ void m12514c(String str) {
        throw new IllegalArgumentException(str);
    }

    /* renamed from: d */
    public static /* synthetic */ void m12515d(String str, int i) {
        throw new C0456c(str + i);
    }

    /* renamed from: e */
    public static /* synthetic */ void m12516e(String str, int i, Object obj) {
        throw new C0456c(str + i + obj);
    }

    /* renamed from: f */
    public static /* synthetic */ void m12517f(String str, Object obj, Object obj2) {
        throw new C0456c(str + obj + ((Object) " of type ") + obj2);
    }

    /* renamed from: g */
    public static /* synthetic */ void m12518g(String str, Object obj, Object obj2, Throwable th) {
        throw new C0456c(str + obj + ((Object) " of type ") + obj2, th);
    }

    /* renamed from: h */
    public static /* synthetic */ void m12519h(String str, Object[] objArr) {
        throw new IllegalStateException(String.format(str, objArr));
    }

    /* renamed from: i */
    public static /* synthetic */ void m12520i(Object obj, String str) {
        throw new C0456c(str + obj);
    }

    /* renamed from: j */
    public static /* synthetic */ void m12521j(String str, int i) {
        throw new IllegalArgumentException(str + i);
    }

    /* renamed from: k */
    public static /* synthetic */ void m12522k(String str, Object obj, Object obj2) {
        throw new ClassCastException(str + obj + ((Object) ", actual: ") + obj2);
    }
}
