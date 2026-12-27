package p000;

import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class p67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56329a;

    /* renamed from: b */
    public final /* synthetic */ d97 f56330b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Updates f56331c;

    /* renamed from: d */
    public final /* synthetic */ boolean f56332d;

    public /* synthetic */ p67(d97 d97Var, TLRPC.Updates updates, boolean z, byte b) {
        this.f56329a = b;
        this.f56330b = d97Var;
        this.f56331c = updates;
        this.f56332d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f56329a) {
            case 0:
                Utilities.f50154d.m10678b(new p67(this.f56330b, this.f56331c, this.f56332d, (byte) 1));
                break;
            default:
                this.f56330b.m5284Z3(this.f56331c, this.f56332d);
                break;
        }
    }
}
