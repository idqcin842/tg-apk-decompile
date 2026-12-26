package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class dj5 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ dj5(int i, String str, boolean z) {
        this.c = i;
        this.b = str;
        this.d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.d;
        int i = this.c;
        String str = this.b;
        switch (b) {
            case 0:
                zk7.f(i).k(zk7.W1, str, Boolean.valueOf(z));
                break;
            default:
                gxc gxcVar = (gxc) jxc.a.get(str);
                if (gxcVar != null && gxcVar.v != null) {
                    if (!jxc.g.contains(gxcVar)) {
                        gxcVar.M = i;
                        gxcVar.N = z;
                        ArrayList arrayList = jxc.f;
                        arrayList.remove(gxcVar);
                        arrayList.add(gxcVar);
                        jxc.o();
                        break;
                    } else {
                        gxcVar.M = i;
                        gxcVar.v.m(i);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ dj5(String str, int i, boolean z) {
        this.b = str;
        this.c = i;
        this.d = z;
    }
}
