package com.google.android.play.core.integrity;

import com.google.android.gms.common.api.Status;
import com.google.android.play.core.integrity.model.C0200a;
import java.util.Locale;
import p000.C1063mo;
import p000.ix5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class IntegrityServiceException extends C1063mo {

    /* renamed from: a */
    private final Throwable f9689a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IntegrityServiceException(int i, Throwable th) {
        super(new Status(i, "Integrity API error (" + i + "): " + C0200a.m4478a(i) + ".", null, null));
        Locale locale = Locale.ROOT;
        if (i != 0) {
            this.f9689a = th;
        } else {
            ix5.m12226k("ErrorCode should not be 0.");
            throw null;
        }
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable getCause() {
        return this.f9689a;
    }

    public int getErrorCode() {
        return super.getStatusCode();
    }
}
