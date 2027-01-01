package p000;

import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class la7 {

    /* renamed from: a */
    public final int f40145a;

    /* renamed from: b */
    public final HashSet f40146b = new HashSet();

    /* renamed from: c */
    public boolean f40147c;

    /* renamed from: d */
    public boolean f40148d;

    public la7(int i) {
        this.f40145a = i;
        if (this.f40147c || this.f40148d) {
            return;
        }
        this.f40147c = true;
        u9d u9dVar = new u9d();
        u9dVar.hash = 0L;
        ConnectionsManager.getInstance(i).sendRequest(u9dVar, new v75(this, (byte) 12));
    }
}
