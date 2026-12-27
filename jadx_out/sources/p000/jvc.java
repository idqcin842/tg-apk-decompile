package p000;

import android.util.Base64;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class jvc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35211a;

    /* renamed from: b */
    public final /* synthetic */ mvc f35212b;

    public /* synthetic */ jvc(mvc mvcVar, byte b) {
        this.f35211a = b;
        this.f35212b = mvcVar;
    }

    /* renamed from: a */
    private final void m13580a() {
        mvc mvcVar = this.f35212b;
        mvcVar.m15955g();
        synchronized (mvcVar.f43518a) {
            if (mvcVar.f43538u) {
                return;
            }
            AbstractC1097nl.m16744f3(new jvc(mvcVar, (byte) 2), 1000L);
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
        switch (this.f35211a) {
            case 0:
                mvc mvcVar = this.f35212b;
                or5 or5Var = mvcVar.f43533p;
                if (or5Var != null) {
                    try {
                        if (!yvc.f88393c.mo21941b()) {
                            throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                        }
                        or5Var.f49743a.postMessage("{\"t\":\"close\"}");
                    } catch (Exception unused) {
                    }
                }
                mvcVar.m15955g();
                return;
            case 1:
                this.f35212b.m15952c();
                return;
            case 2:
                this.f35212b.m15954e();
                return;
            case 3:
                m13580a();
                return;
            default:
                mvc mvcVar2 = this.f35212b;
                while (true) {
                    synchronized (mvcVar2.f43518a) {
                        or5 or5Var2 = mvcVar2.f43533p;
                        if (!mvcVar2.f43538u && or5Var2 != null && mvcVar2.f43535r && !mvcVar2.f43531n.isEmpty()) {
                            byte[] bArr = (byte[]) mvcVar2.f43531n.removeFirst();
                            mvcVar2.f43540w -= bArr.length;
                            try {
                                if (!mvcVar2.f43534q) {
                                    String str = "tproxy-base64:" + Base64.encodeToString(bArr, 2);
                                    if (!yvc.f88393c.mo21941b()) {
                                        throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                                    }
                                    or5Var2.f49743a.postMessage(str);
                                } else {
                                    if (!yvc.f88391a.mo21941b()) {
                                        throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                                    }
                                    or5Var2.f49743a.postMessageWithPayload(new nv0(new puc(bArr)));
                                }
                            } catch (Exception e) {
                                f84.m7252g(e);
                                mvcVar2.m15956h();
                                return;
                            }
                        }
                    }
                }
                break;
        }
    }
}
