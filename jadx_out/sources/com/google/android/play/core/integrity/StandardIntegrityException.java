package com.google.android.play.core.integrity;

import com.google.android.gms.common.api.Status;
import com.google.android.play.core.integrity.model.C0201b;
import java.util.Locale;
import p000.C0364gp;
import p000.kp5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class StandardIntegrityException extends C0364gp {

    /* renamed from: a */
    private final Throwable f9374a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StandardIntegrityException(int i, Throwable th) {
        super(new Status(i, "Standard Integrity API error (" + i + "): " + C0201b.m3985a(i) + ".", null, null));
        Locale locale = Locale.ROOT;
        if (i != 0) {
            this.f9374a = th;
        } else {
            kp5.m14729j("ErrorCode should not be 0.");
            throw null;
        }
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable getCause() {
        return this.f9374a;
    }

    public int getErrorCode() {
        return super.getStatusCode();
    }
}
