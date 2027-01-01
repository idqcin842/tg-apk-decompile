package p000;

import java.util.TimerTask;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ff6 extends TimerTask {

    /* renamed from: a */
    public final /* synthetic */ byte f18214a;

    /* renamed from: b */
    public final /* synthetic */ gf6 f18215b;

    public /* synthetic */ ff6(gf6 gf6Var, byte b) {
        this.f18214a = b;
        this.f18215b = gf6Var;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        switch (this.f18214a) {
            case 0:
                AbstractC0361gm.m8909h3(new fu5(this, (byte) 18));
                break;
            default:
                if (this.f18215b.f22283a0 != null) {
                    AbstractC0361gm.m8909h3(new fu5(this, (byte) 19));
                    break;
                }
                break;
        }
    }
}
