package defpackage;

import java.io.File;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k33 extends ev5 implements dn4 {
    public final /* synthetic */ byte b;
    public final /* synthetic */ e43 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k33(e43 e43Var, byte b) {
        super(0);
        this.b = b;
        this.c = e43Var;
    }

    @Override // defpackage.dn4
    public final Object invoke() {
        switch (this.b) {
            case 0:
                return ((h94) this.c.s.a()).b;
            default:
                e94 e94Var = this.c.a;
                File canonicalFile = ((File) e94Var.b.invoke()).getCanonicalFile();
                synchronized (e94.d) {
                    String absolutePath = canonicalFile.getAbsolutePath();
                    LinkedHashSet linkedHashSet = e94.c;
                    if (linkedHashSet.contains(absolutePath)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    absolutePath.getClass();
                    linkedHashSet.add(absolutePath);
                }
                return new h94(canonicalFile, (uia) e94Var.a.invoke(canonicalFile), new d94(canonicalFile, (byte) 0));
        }
    }
}
