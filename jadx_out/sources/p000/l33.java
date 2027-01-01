package p000;

import java.io.File;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l33 extends rx5 implements fp4 {

    /* renamed from: b */
    public final /* synthetic */ byte f39571b;

    /* renamed from: c */
    public final /* synthetic */ f43 f39572c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l33(f43 f43Var, byte b) {
        super(0);
        this.f39571b = b;
        this.f39572c = f43Var;
    }

    @Override // p000.fp4
    public final Object invoke() {
        switch (this.f39571b) {
            case 0:
                return ((xa4) this.f39572c.f17182s.m24675a()).f85423b;
            default:
                ua4 ua4Var = this.f39572c.f17173a;
                File canonicalFile = ((File) ua4Var.f75000b.invoke()).getCanonicalFile();
                synchronized (ua4.f74998d) {
                    String absolutePath = canonicalFile.getAbsolutePath();
                    LinkedHashSet linkedHashSet = ua4.f74997c;
                    if (linkedHashSet.contains(absolutePath)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    absolutePath.getClass();
                    linkedHashSet.add(absolutePath);
                }
                return new xa4(canonicalFile, (kja) ua4Var.f74999a.invoke(canonicalFile), new ta4(canonicalFile, (byte) 0));
        }
    }
}
