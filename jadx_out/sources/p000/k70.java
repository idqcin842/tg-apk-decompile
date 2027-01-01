package p000;

import java.io.File;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k70 extends k31 {

    /* renamed from: e */
    public final long f36344e;

    public k70(File file) {
        super(file);
        this.f36344e = Utilities.getLastUsageFileTime(file.getAbsolutePath());
    }
}
