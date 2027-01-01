package com.google.android.play.core.integrity;

import com.google.android.gms.common.api.Status;
import com.google.android.play.core.integrity.model.C0200a;
import java.util.Locale;
import p000.C0364gp;
import p000.kp5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class IntegrityServiceException extends C0364gp {

    /* renamed from: a */
    private final Throwable f9373a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IntegrityServiceException(int i, Throwable th) {
        super(new Status(i, "Integrity API error (" + i + "): " + C0200a.m3984a(i) + ".", null, null));
        Locale locale = Locale.ROOT;
        if (i != 0) {
            this.f9373a = th;
        } else {
            kp5.m14729j("ErrorCode should not be 0.");
            throw null;
        }
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable getCause() {
        return this.f9373a;
    }

    public int getErrorCode() {
        return super.getStatusCode();
    }
}
