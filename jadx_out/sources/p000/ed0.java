package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ed0 implements y23 {
    private e33 dataSpec;
    private final boolean isNetwork;
    private int listenerCount;
    private final ArrayList<yyb> listeners = new ArrayList<>(1);

    public ed0(boolean z) {
        this.isNetwork = z;
    }

    @Override // p000.y23
    public final void addTransferListener(yyb yybVar) {
        yybVar.getClass();
        if (this.listeners.contains(yybVar)) {
            return;
        }
        this.listeners.add(yybVar);
        this.listenerCount++;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001f, code lost:
    
        if ((r0.f14337h & 8) != 8) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void bytesTransferred(int i) {
        e33 e33Var = this.dataSpec;
        String str = m8c.f41573a;
        for (int i2 = 0; i2 < this.listenerCount; i2++) {
            yyb yybVar = this.listeners.get(i2);
            boolean z = this.isNetwork;
            b63 b63Var = (b63) yybVar;
            synchronized (b63Var) {
                if (z) {
                    if (e33Var != null) {
                    }
                    b63Var.f4647i += i;
                }
            }
        }
    }

    @Override // p000.y23
    public Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }

    public final void transferEnded() {
        e33 e33Var = this.dataSpec;
        String str = m8c.f41573a;
        for (int i = 0; i < this.listenerCount; i++) {
            ((b63) this.listeners.get(i)).m2298g(e33Var, this.isNetwork);
        }
        this.dataSpec = null;
    }

    public final void transferInitializing(e33 e33Var) {
        for (int i = 0; i < this.listenerCount; i++) {
            this.listeners.get(i).getClass();
        }
    }

    public final void transferStarted(e33 e33Var) {
        this.dataSpec = e33Var;
        for (int i = 0; i < this.listenerCount; i++) {
            ((b63) this.listeners.get(i)).m2299h(e33Var, this.isNetwork);
        }
    }
}
