package p000;

import android.util.Base64;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class mkf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44321a;

    /* renamed from: b */
    public final /* synthetic */ qkf f44322b;

    public /* synthetic */ mkf(qkf qkfVar, byte b) {
        this.f44321a = b;
        this.f44322b = qkfVar;
    }

    /* renamed from: a */
    private final void m16882a() {
        qkf qkfVar = this.f44322b;
        qkfVar.m24906g();
        synchronized (qkfVar.f63274a) {
            if (qkfVar.f63294u) {
                return;
            }
            AbstractC0361gm.m8914i3(new mkf(qkfVar, (byte) 2), 1000L);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0086, code lost:
    
        return;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        switch (this.f44321a) {
            case 0:
                qkf qkfVar = this.f44322b;
                hu5 hu5Var = qkfVar.f63289p;
                if (hu5Var != null) {
                    try {
                        if (!clf.f8924c.mo962b()) {
                            throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                        }
                        hu5Var.f28199a.postMessage("{\"t\":\"close\"}");
                    } catch (Exception unused) {
                    }
                }
                qkfVar.m24906g();
                return;
            case 1:
                this.f44322b.m24903c();
                return;
            case 2:
                this.f44322b.m24905e();
                return;
            case 3:
                m16882a();
                return;
            default:
                qkf qkfVar2 = this.f44322b;
                while (true) {
                    synchronized (qkfVar2.f63274a) {
                        hu5 hu5Var2 = qkfVar2.f63289p;
                        if (!qkfVar2.f63294u && hu5Var2 != null && qkfVar2.f63291r && !qkfVar2.f63287n.isEmpty()) {
                            byte[] bArr = (byte[]) qkfVar2.f63287n.removeFirst();
                            qkfVar2.f63296w -= bArr.length;
                            try {
                                if (!qkfVar2.f63290q) {
                                    String str = "tproxy-base64:" + Base64.encodeToString(bArr, 2);
                                    if (!clf.f8924c.mo962b()) {
                                        throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                                    }
                                    hu5Var2.f28199a.postMessage(str);
                                } else {
                                    if (!clf.f8922a.mo962b()) {
                                        throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                                    }
                                    hu5Var2.f28199a.postMessageWithPayload(new cw0(new sjf(bArr)));
                                }
                            } catch (Exception e) {
                                u94.m28732g(e);
                                qkfVar2.m24907h();
                                return;
                            }
                        }
                    }
                }
                break;
        }
    }
}
