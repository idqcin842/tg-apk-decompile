package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class g41 extends AbstractC0938ja {

    /* renamed from: d */
    public final byte f20435d;

    /* renamed from: e */
    public final ArrayList f20436e = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public g41(int i) {
        this.f20435d = i;
    }

    /* renamed from: F */
    public abstract void mo8310F();

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f20436e.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return ((n41) this.f20436e.get(i)).f29495a;
    }
}
