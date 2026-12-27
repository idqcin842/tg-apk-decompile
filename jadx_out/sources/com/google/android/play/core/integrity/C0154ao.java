package com.google.android.play.core.integrity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.ao */
/* loaded from: classes.dex */
final class C0154ao extends IntegrityTokenRequest {

    /* renamed from: a */
    private final String f9723a;

    /* renamed from: b */
    private final Long f9724b;

    /* renamed from: c */
    private final Object f9725c = null;

    public /* synthetic */ C0154ao(String str, Long l, Object obj, C0153an c0153an) {
        this.f9723a = str;
        this.f9724b = l;
    }

    /* renamed from: a */
    private static boolean m4445a() {
        return true;
    }

    @Override // com.google.android.play.core.integrity.IntegrityTokenRequest
    public final Long cloudProjectNumber() {
        return this.f9724b;
    }

    public final boolean equals(Object obj) {
        boolean z;
        Long l;
        if (obj == this) {
            return true;
        }
        if (obj instanceof IntegrityTokenRequest) {
            IntegrityTokenRequest integrityTokenRequest = (IntegrityTokenRequest) obj;
            if (this.f9723a.equals(integrityTokenRequest.nonce()) && ((l = this.f9724b) != null ? l.equals(integrityTokenRequest.cloudProjectNumber()) : integrityTokenRequest.cloudProjectNumber() == null)) {
                z = true;
                return ((obj instanceof C0154ao) || !m4445a()) ? z : z;
            }
        }
        z = false;
        if (obj instanceof C0154ao) {
        }
    }

    public final int hashCode() {
        int hashCode = this.f9723a.hashCode() ^ 1000003;
        Long l = this.f9724b;
        int hashCode2 = (hashCode * 1000003) ^ (l == null ? 0 : l.hashCode());
        return m4445a() ? hashCode2 * 1000003 : hashCode2;
    }

    @Override // com.google.android.play.core.integrity.IntegrityTokenRequest
    public final String nonce() {
        return this.f9723a;
    }

    public final String toString() {
        String str = "IntegrityTokenRequest{nonce=" + this.f9723a + ", cloudProjectNumber=" + this.f9724b;
        if (m4445a()) {
            str = str.concat(", network=null");
        }
        return str.concat("}");
    }
}
