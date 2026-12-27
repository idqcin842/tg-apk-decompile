package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class dj5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12884a = 0;

    /* renamed from: b */
    public final /* synthetic */ String f12885b;

    /* renamed from: c */
    public final /* synthetic */ int f12886c;

    /* renamed from: d */
    public final /* synthetic */ boolean f12887d;

    public /* synthetic */ dj5(int i, String str, boolean z) {
        this.f12886c = i;
        this.f12885b = str;
        this.f12887d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f12884a;
        boolean z = this.f12887d;
        int i = this.f12886c;
        String str = this.f12885b;
        switch (b) {
            case 0:
                zk7.m32464f(i).m32473k(zk7.f90653W1, str, Boolean.valueOf(z));
                break;
            default:
                gxc gxcVar = (gxc) jxc.f35393a.get(str);
                if (gxcVar != null && gxcVar.f25295v != null) {
                    if (!jxc.f35399g.contains(gxcVar)) {
                        gxcVar.f25271M = i;
                        gxcVar.f25272N = z;
                        ArrayList arrayList = jxc.f35398f;
                        arrayList.remove(gxcVar);
                        arrayList.add(gxcVar);
                        jxc.m13633o();
                        break;
                    } else {
                        gxcVar.f25271M = i;
                        gxcVar.f25295v.m22302m(i);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ dj5(String str, int i, boolean z) {
        this.f12885b = str;
        this.f12886c = i;
        this.f12887d = z;
    }
}
