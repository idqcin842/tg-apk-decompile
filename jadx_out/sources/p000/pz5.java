package p000;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pz5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ LaunchActivity f61474a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1224e f61475b;

    /* renamed from: c */
    public final /* synthetic */ int f61476c;

    /* renamed from: d */
    public final /* synthetic */ ioc f61477d;

    /* renamed from: e */
    public final /* synthetic */ bzc f61478e;

    /* renamed from: f */
    public final /* synthetic */ AtomicBoolean f61479f;

    /* renamed from: h */
    public final /* synthetic */ String f61480h;

    /* renamed from: n */
    public final /* synthetic */ boolean f61481n;

    /* renamed from: r */
    public final /* synthetic */ boolean f61482r;

    /* renamed from: s */
    public final /* synthetic */ boolean f61483s;

    /* renamed from: w */
    public final /* synthetic */ boolean f61484w;

    public /* synthetic */ pz5(LaunchActivity launchActivity, AbstractC1224e abstractC1224e, int i, ioc iocVar, bzc bzcVar, AtomicBoolean atomicBoolean, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f61474a = launchActivity;
        this.f61475b = abstractC1224e;
        this.f61476c = i;
        this.f61477d = iocVar;
        this.f61478e = bzcVar;
        this.f61479f = atomicBoolean;
        this.f61480h = str;
        this.f61481n = z;
        this.f61482r = z2;
        this.f61483s = z3;
        this.f61484w = z4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        geb gebVar;
        String str = LaunchActivity.f54483G1;
        AbstractC1224e abstractC1224e = this.f61475b;
        if (abstractC1224e == null || !LaunchActivity.f54485I1) {
            return;
        }
        LaunchActivity launchActivity = this.f61474a;
        if (launchActivity.isFinishing() || launchActivity.isDestroyed()) {
            return;
        }
        ioc iocVar = this.f61477d;
        long j = iocVar.f30950id;
        bzc bzcVar = this.f61478e;
        zeb zebVar = bzcVar.app;
        boolean z = this.f61479f.get();
        int i = this.f61476c;
        String str2 = this.f61480h;
        boolean z2 = this.f61481n;
        boolean z3 = this.f61482r;
        hlf m10836b = hlf.m10836b(i, j, j, null, null, 3, 0, 0L, zebVar, z, str2, iocVar, 0, z2, z3);
        if (launchActivity.m20533O() == null || launchActivity.m20533O().m17141m(m10836b) == null) {
            zjh.m34115c(launchActivity.f8249S, iocVar.f30950id);
            lu0 lu0Var = new lu0(launchActivity, abstractC1224e.getResourceProvider());
            cu0 cu0Var = lu0Var.f41605H;
            if (cu0Var != null) {
                cu0Var.setWasOpenedByLinkIntent(this.f61483s);
            }
            lu0Var.m15910B(!z2);
            if (z3) {
                lu0Var.m15911C(true, false, lu0Var.f41663j0);
            }
            lu0Var.f41603F0 = false;
            lu0Var.f41670p0 = launchActivity;
            lu0Var.m15941x(abstractC1224e, m10836b);
            lu0Var.show();
            if (bzcVar.inactive || this.f61484w) {
                ioc m25713b2 = ra7.m25539w1(lu0Var.f41613L).m25713b2(Long.valueOf(lu0Var.f41615M));
                ArrayList<geb> arrayList = dq6.m5214e0(lu0Var.f41613L).f12950b.bots;
                int size = arrayList.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        gebVar = null;
                        break;
                    }
                    geb gebVar2 = arrayList.get(i2);
                    i2++;
                    gebVar = gebVar2;
                    if (gebVar.bot_id == lu0Var.f41615M) {
                        break;
                    }
                }
                if (gebVar != null) {
                    AbstractC0361gm.m8914i3(new g20(lu0Var, gebVar.show_in_side_menu ? gebVar.show_in_attach_menu ? x96.m31752a0(null, null, 2131753093, m25713b2.first_name) : x96.m31752a0(null, null, 2131753092, m25713b2.first_name) : x96.m31752a0(null, null, 2131753094, m25713b2.first_name), (byte) 25), 200L);
                }
            }
        }
    }
}
