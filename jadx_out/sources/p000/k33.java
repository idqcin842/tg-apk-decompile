package p000;

import java.io.File;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k33 extends ev5 implements dn4 {

    /* renamed from: b */
    public final /* synthetic */ byte f35721b;

    /* renamed from: c */
    public final /* synthetic */ e43 f35722c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k33(e43 e43Var, byte b) {
        super(0);
        this.f35721b = b;
        this.f35722c = e43Var;
    }

    @Override // p000.dn4
    public final Object invoke() {
        switch (this.f35721b) {
            case 0:
                return ((h94) this.f35722c.f14425s.m3964a()).f26311b;
            default:
                e94 e94Var = this.f35722c.f14416a;
                File canonicalFile = ((File) e94Var.f14903b.invoke()).getCanonicalFile();
                synchronized (e94.f14901d) {
                    String absolutePath = canonicalFile.getAbsolutePath();
                    LinkedHashSet linkedHashSet = e94.f14900c;
                    if (linkedHashSet.contains(absolutePath)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    absolutePath.getClass();
                    linkedHashSet.add(absolutePath);
                }
                return new h94(canonicalFile, (uia) e94Var.f14902a.invoke(canonicalFile), new d94(canonicalFile, (byte) 0));
        }
    }
}
