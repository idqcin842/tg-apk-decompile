package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uk1 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f73540a;

    /* renamed from: b */
    public final /* synthetic */ long f73541b;

    /* renamed from: c */
    public final /* synthetic */ long f73542c;

    /* renamed from: d */
    public final /* synthetic */ Long f73543d;

    /* renamed from: e */
    public final /* synthetic */ Object f73544e;

    public /* synthetic */ uk1(Object obj, long j, long j2, Long l, byte b) {
        this.f73540a = b;
        this.f73544e = obj;
        this.f73541b = j;
        this.f73542c = j2;
        this.f73543d = l;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        int i;
        byte b = this.f73540a;
        Object obj2 = this.f73544e;
        switch (b) {
            case 0:
                ((vr1) obj2).m28192S9(this.f73541b, this.f73542c, this.f73543d, (Boolean) obj);
                break;
            default:
                Boolean bool = (Boolean) obj;
                i = ((AbstractC1227e) ((kn1) obj2).f37212b).currentAccount;
                boolean z = false;
                pta m22117v = pta.m22117v(i, false);
                if (this.f73543d.longValue() > 0 && bool.booleanValue()) {
                    z = true;
                }
                m22117v.m22153h0(this.f73541b, this.f73542c, z, true);
                break;
        }
    }
}
