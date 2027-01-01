package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class eya {

    /* renamed from: a */
    public boolean f16636a;

    /* renamed from: b */
    public String f16637b;

    /* renamed from: c */
    public long f16638c;

    /* renamed from: d */
    public wh1 f16639d;

    /* renamed from: e */
    public wh1 f16640e;

    /* renamed from: f */
    public String f16641f;

    /* renamed from: g */
    public String f16642g;

    /* renamed from: h */
    public boolean f16643h;

    /* renamed from: i */
    public final byte f16644i;

    /* renamed from: j */
    public final String f16645j;

    /* renamed from: k */
    public boolean f16646k;

    /* renamed from: l */
    public boolean f16647l;

    /* renamed from: m */
    public boolean f16648m;

    /* renamed from: n */
    public boolean f16649n;

    /* renamed from: o */
    public boolean f16650o;

    /* JADX WARN: Multi-variable type inference failed */
    public eya(String str, int i) {
        this.f16645j = str;
        this.f16644i = i;
    }

    /* renamed from: a */
    public final void m6588a(int i, int i2, int i3, lwe lweVar) {
        if (this.f16646k) {
            return;
        }
        this.f16646k = true;
        oyd oydVar = new oyd();
        oydVar.token = this.f16641f;
        ConnectionsManager.getInstance(i).bindRequestToGuid(ConnectionsManager.getInstance(i).sendRequest(oydVar, new naa(this, lweVar, (byte) 9), null, null, 0, i3, 1, true), i2);
    }
}
