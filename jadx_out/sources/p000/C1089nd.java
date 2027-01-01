package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import p003j$.util.Base64;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: nd */
/* loaded from: classes2.dex */
public final class C1089nd {

    /* renamed from: a */
    public final int f46675a;

    /* renamed from: c */
    public long f46677c;

    /* renamed from: d */
    public boolean f46678d;

    /* renamed from: e */
    public boolean f46679e;

    /* renamed from: b */
    public final ArrayList f46676b = new ArrayList();

    /* renamed from: f */
    public int f46680f = -1;

    /* renamed from: g */
    public long f46681g = 0;

    public C1089nd(int i) {
        this.f46675a = i;
    }

    /* renamed from: a */
    public final void m17526a() {
        this.f46681g = 0L;
        if (this.f46678d) {
            m17527b();
        }
    }

    /* renamed from: b */
    public final void m17527b() {
        ArrayList arrayList = this.f46676b;
        boolean z = this.f46679e;
        int i = this.f46675a;
        if (!z) {
            this.f46679e = true;
            try {
                String string = ra7.m25539w1(i).f65492d4.getString("ai_styles", null);
                if (string != null) {
                    SerializedData serializedData = new SerializedData(Base64.getDecoder().decode(string));
                    ytc m33241a = ytc.m33241a(serializedData, serializedData.readInt32(true), true);
                    if (m33241a instanceof ztc) {
                        this.f46677c = ((ztc) m33241a).hash;
                        arrayList.clear();
                        arrayList.addAll(((ztc) m33241a).tones);
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        if (this.f46680f >= 0 || System.currentTimeMillis() - this.f46681g < 1800000) {
            return;
        }
        zcd zcdVar = new zcd();
        zcdVar.hash = this.f46677c;
        this.f46680f = ConnectionsManager.getInstance(i).sendRequestTyped(zcdVar, new ExecutorC0388hc((byte) 0), new C0228d(this, (byte) 9));
    }

    /* renamed from: c */
    public final void m17528c() {
        xm7.m32092f(this.f46675a).m32101k(xm7.f86698f4, this);
    }

    /* renamed from: d */
    public final void m17529d() {
        ztc ztcVar = new ztc();
        ztcVar.hash = this.f46677c;
        ztcVar.tones.addAll(this.f46676b);
        SerializedData serializedData = new SerializedData(ztcVar.getObjectSize());
        ztcVar.serializeToStream(serializedData);
        ra7.m25539w1(this.f46675a).f65492d4.edit().putString("ai_styles", Base64.getEncoder().encodeToString(serializedData.toByteArray())).apply();
    }
}
