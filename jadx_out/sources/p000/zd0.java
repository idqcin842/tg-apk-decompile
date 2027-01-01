package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class zd0 implements z23 {
    private f33 dataSpec;
    private final boolean isNetwork;
    private int listenerCount;
    private final ArrayList<qme> listeners = new ArrayList<>(1);

    public zd0(boolean z) {
        this.isNetwork = z;
    }

    @Override // p000.z23
    public final void addTransferListener(qme qmeVar) {
        qmeVar.getClass();
        if (this.listeners.contains(qmeVar)) {
            return;
        }
        this.listeners.add(qmeVar);
        this.listenerCount++;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001f, code lost:
    
        if ((r0.f17111h & 8) != 8) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void bytesTransferred(int i) {
        f33 f33Var = this.dataSpec;
        String str = jwe.f35409a;
        for (int i2 = 0; i2 < this.listenerCount; i2++) {
            qme qmeVar = this.listeners.get(i2);
            boolean z = this.isNetwork;
            k63 k63Var = (k63) qmeVar;
            synchronized (k63Var) {
                if (z) {
                    if (f33Var != null) {
                    }
                    k63Var.f36229i += i;
                }
            }
        }
    }

    @Override // p000.z23
    public Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }

    public final void transferEnded() {
        f33 f33Var = this.dataSpec;
        String str = jwe.f35409a;
        for (int i = 0; i < this.listenerCount; i++) {
            ((k63) this.listeners.get(i)).m14120g(f33Var, this.isNetwork);
        }
        this.dataSpec = null;
    }

    public final void transferInitializing(f33 f33Var) {
        for (int i = 0; i < this.listenerCount; i++) {
            this.listeners.get(i).getClass();
        }
    }

    public final void transferStarted(f33 f33Var) {
        this.dataSpec = f33Var;
        for (int i = 0; i < this.listenerCount; i++) {
            ((k63) this.listeners.get(i)).m14121h(f33Var, this.isNetwork);
        }
    }
}
