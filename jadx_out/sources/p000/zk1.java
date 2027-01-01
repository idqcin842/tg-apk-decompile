package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zk1 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f93554a;

    /* renamed from: b */
    public final /* synthetic */ long f93555b;

    /* renamed from: c */
    public final /* synthetic */ long f93556c;

    /* renamed from: d */
    public final /* synthetic */ Long f93557d;

    /* renamed from: e */
    public final /* synthetic */ Object f93558e;

    public /* synthetic */ zk1(Object obj, long j, long j2, Long l, byte b) {
        this.f93554a = b;
        this.f93558e = obj;
        this.f93555b = j;
        this.f93556c = j2;
        this.f93557d = l;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        int i;
        byte b = this.f93554a;
        Object obj2 = this.f93558e;
        switch (b) {
            case 0:
                ((pr1) obj2).m23817da(this.f93555b, this.f93556c, this.f93557d, (Boolean) obj);
                break;
            default:
                Boolean bool = (Boolean) obj;
                i = ((AbstractC1224e) ((nn1) obj2).f47616b).currentAccount;
                boolean z = false;
                hua m11078v = hua.m11078v(i, false);
                if (this.f93557d.longValue() > 0 && bool.booleanValue()) {
                    z = true;
                }
                m11078v.m11114h0(this.f93555b, this.f93556c, z, true);
                break;
        }
    }
}
