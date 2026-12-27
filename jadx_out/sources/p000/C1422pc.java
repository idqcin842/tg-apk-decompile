package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.p005tl.TL_aicompose;
import p003j$.util.Base64;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: pc */
/* loaded from: classes2.dex */
public final class C1422pc {

    /* renamed from: a */
    public final int f56738a;

    /* renamed from: c */
    public long f56740c;

    /* renamed from: d */
    public boolean f56741d;

    /* renamed from: e */
    public boolean f56742e;

    /* renamed from: b */
    public final ArrayList f56739b = new ArrayList();

    /* renamed from: f */
    public int f56743f = -1;

    /* renamed from: g */
    public long f56744g = 0;

    public C1422pc(int i) {
        this.f56738a = i;
    }

    /* renamed from: a */
    public final void m21638a() {
        this.f56744g = 0L;
        if (this.f56741d) {
            m21639b();
        }
    }

    /* renamed from: b */
    public final void m21639b() {
        ArrayList arrayList = this.f56739b;
        boolean z = this.f56742e;
        int i = this.f56738a;
        if (!z) {
            this.f56742e = true;
            try {
                String string = d97.m5125s1(i).f11894a4.getString("ai_styles", null);
                if (string != null) {
                    SerializedData serializedData = new SerializedData(Base64.getDecoder().decode(string));
                    TL_aicompose.Tones TLdeserialize = TL_aicompose.Tones.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                    if (TLdeserialize instanceof TL_aicompose.TL_tones) {
                        this.f56740c = ((TL_aicompose.TL_tones) TLdeserialize).hash;
                        arrayList.clear();
                        arrayList.addAll(((TL_aicompose.TL_tones) TLdeserialize).tones);
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        if (this.f56743f >= 0 || System.currentTimeMillis() - this.f56744g < 1800000) {
            return;
        }
        TL_aicompose.getTones gettones = new TL_aicompose.getTones();
        gettones.hash = this.f56740c;
        this.f56743f = ConnectionsManager.getInstance(i).sendRequestTyped(gettones, new ExecutorC1125oc((byte) 0), new C0112c(this, (byte) 9));
    }

    /* renamed from: c */
    public final void m21640c() {
        zk7.m32464f(this.f56738a).m32473k(zk7.f90697c4, this);
    }

    /* renamed from: d */
    public final void m21641d() {
        TL_aicompose.TL_tones tL_tones = new TL_aicompose.TL_tones();
        tL_tones.hash = this.f56740c;
        tL_tones.tones.addAll(this.f56739b);
        SerializedData serializedData = new SerializedData(tL_tones.getObjectSize());
        tL_tones.serializeToStream(serializedData);
        d97.m5125s1(this.f56738a).f11894a4.edit().putString("ai_styles", Base64.getEncoder().encodeToString(serializedData.toByteArray())).apply();
    }
}
