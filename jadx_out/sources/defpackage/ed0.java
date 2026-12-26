package defpackage;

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

    @Override // defpackage.y23
    public final void addTransferListener(yyb yybVar) {
        yybVar.getClass();
        if (this.listeners.contains(yybVar)) {
            return;
        }
        this.listeners.add(yybVar);
        this.listenerCount++;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001f, code lost:
    
        if ((r0.h & 8) != 8) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bytesTransferred(int r8) {
        /*
            r7 = this;
            e33 r0 = r7.dataSpec
            java.lang.String r1 = defpackage.m8c.a
            r1 = 0
        L5:
            int r2 = r7.listenerCount
            if (r1 >= r2) goto L31
            java.util.ArrayList<yyb> r2 = r7.listeners
            java.lang.Object r2 = r2.get(r1)
            yyb r2 = (defpackage.yyb) r2
            boolean r3 = r7.isNetwork
            b63 r2 = (defpackage.b63) r2
            monitor-enter(r2)
            if (r3 == 0) goto L2d
            if (r0 == 0) goto L21
            byte r3 = r0.h     // Catch: java.lang.Throwable -> L2b
            r4 = 8
            r3 = r3 & r4
            if (r3 == r4) goto L2d
        L21:
            long r3 = r2.i     // Catch: java.lang.Throwable -> L2b
            long r5 = (long) r8     // Catch: java.lang.Throwable -> L2b
            long r3 = r3 + r5
            r2.i = r3     // Catch: java.lang.Throwable -> L2b
            monitor-exit(r2)
            goto L2e
        L29:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2b
            throw r7
        L2b:
            r7 = move-exception
            goto L29
        L2d:
            monitor-exit(r2)
        L2e:
            int r1 = r1 + 1
            goto L5
        L31:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ed0.bytesTransferred(int):void");
    }

    @Override // defpackage.y23
    public Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }

    public final void transferEnded() {
        e33 e33Var = this.dataSpec;
        String str = m8c.a;
        for (int i = 0; i < this.listenerCount; i++) {
            ((b63) this.listeners.get(i)).g(e33Var, this.isNetwork);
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
            ((b63) this.listeners.get(i)).h(e33Var, this.isNetwork);
        }
    }
}
