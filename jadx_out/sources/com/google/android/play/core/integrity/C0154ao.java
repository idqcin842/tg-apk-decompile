package com.google.android.play.core.integrity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.ao */
/* loaded from: classes.dex */
final class C0154ao extends IntegrityTokenRequest {

    /* renamed from: a */
    private final String f9407a;

    /* renamed from: b */
    private final Long f9408b;

    /* renamed from: c */
    private final Object f9409c = null;

    public /* synthetic */ C0154ao(String str, Long l, Object obj, C0153an c0153an) {
        this.f9407a = str;
        this.f9408b = l;
    }

    /* renamed from: a */
    private static boolean m3951a() {
        return true;
    }

    @Override // com.google.android.play.core.integrity.IntegrityTokenRequest
    public final Long cloudProjectNumber() {
        return this.f9408b;
    }

    public final boolean equals(Object obj) {
        boolean z;
        Long l;
        if (obj == this) {
            return true;
        }
        if (obj instanceof IntegrityTokenRequest) {
            IntegrityTokenRequest integrityTokenRequest = (IntegrityTokenRequest) obj;
            if (this.f9407a.equals(integrityTokenRequest.nonce()) && ((l = this.f9408b) != null ? l.equals(integrityTokenRequest.cloudProjectNumber()) : integrityTokenRequest.cloudProjectNumber() == null)) {
                z = true;
                return ((obj instanceof C0154ao) || !m3951a()) ? z : z;
            }
        }
        z = false;
        if (obj instanceof C0154ao) {
        }
    }

    public final int hashCode() {
        int hashCode = this.f9407a.hashCode() ^ 1000003;
        Long l = this.f9408b;
        int hashCode2 = (hashCode * 1000003) ^ (l == null ? 0 : l.hashCode());
        return m3951a() ? hashCode2 * 1000003 : hashCode2;
    }

    @Override // com.google.android.play.core.integrity.IntegrityTokenRequest
    public final String nonce() {
        return this.f9407a;
    }

    public final String toString() {
        String str = "IntegrityTokenRequest{nonce=" + this.f9407a + ", cloudProjectNumber=" + this.f9408b;
        if (m3951a()) {
            str = str.concat(", network=null");
        }
        return str.concat("}");
    }
}
