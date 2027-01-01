package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zh6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93413a;

    /* renamed from: b */
    public final /* synthetic */ ki6 f93414b;

    /* renamed from: c */
    public final /* synthetic */ oob f93415c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.TL_error f93416d;

    /* renamed from: e */
    public final /* synthetic */ TLObject f93417e;

    /* renamed from: f */
    public final /* synthetic */ boolean f93418f;

    public /* synthetic */ zh6(ki6 ki6Var, oob oobVar, TLRPC.TL_error tL_error, TLObject tLObject, boolean z, byte b) {
        this.f93413a = b;
        this.f93414b = ki6Var;
        this.f93415c = oobVar;
        this.f93416d = tL_error;
        this.f93417e = tLObject;
        this.f93418f = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f93413a) {
            case 0:
                this.f93414b.m14474p0(this.f93415c, this.f93416d, this.f93417e, this.f93418f);
                break;
            default:
                ki6 ki6Var = this.f93414b;
                ki6Var.getNotificationCenter().m32097d(new zh6(ki6Var, this.f93415c, this.f93416d, this.f93417e, this.f93418f, (byte) 0));
                break;
        }
    }
}
