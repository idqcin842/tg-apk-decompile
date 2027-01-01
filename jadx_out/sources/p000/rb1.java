package p000;

import android.opengl.EGLDisplay;
import android.util.SparseArray;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class rb1 implements fze {

    /* renamed from: a */
    public final /* synthetic */ byte f65672a;

    /* renamed from: b */
    public final /* synthetic */ Object f65673b;

    /* renamed from: c */
    public final /* synthetic */ Object f65674c;

    public /* synthetic */ rb1(Object obj, Object obj2, byte b) {
        this.f65672a = b;
        this.f65673b = obj;
        this.f65674c = obj2;
    }

    @Override // p000.fze
    public final void run() {
        switch (this.f65672a) {
            case 0:
                ((tx4) ((iv6) this.f65673b).f31339b).mo7750d((ux4) this.f65674c);
                return;
            case 1:
                ((na3) this.f65673b).m17498b((ma3) this.f65674c, true);
                return;
            case 2:
                x44 x44Var = (x44) this.f65673b;
                if (((c93) this.f65674c) == x44Var.f84760e) {
                    x44Var.f84768y++;
                    x44Var.m31586v();
                    return;
                }
                return;
            case 3:
                pf4 pf4Var = (pf4) this.f65673b;
                rcb rcbVar = (rcb) this.f65674c;
                if (pf4Var.f58909o != null || Objects.equals(pf4Var.f58920z, rcbVar)) {
                    return;
                }
                rcb rcbVar2 = pf4Var.f58920z;
                if (rcbVar2 != null && (rcbVar == null || !rcbVar2.f65827a.equals(rcbVar.f65827a))) {
                    Executor executor = pf4Var.f58903i;
                    EGLDisplay eGLDisplay = pf4Var.f58898d;
                    if (pf4Var.f58894B != null) {
                        try {
                            try {
                                try {
                                    c93 c93Var = pf4Var.f58913s;
                                    if (c93Var != null) {
                                        c93Var.release();
                                        pf4Var.f58913s = null;
                                    }
                                    m0g.m16057m(eGLDisplay, pf4Var.f58899e, pf4Var.f58900f, 1, 1);
                                    m0g.m16056l(eGLDisplay, pf4Var.f58894B);
                                } catch (aze e) {
                                    executor.execute(new lc4(pf4Var, e, (byte) 9));
                                }
                            } catch (wx4 e2) {
                                executor.execute(new lc4(pf4Var, e2, (byte) 8));
                            }
                        } finally {
                            pf4Var.f58894B = null;
                        }
                    }
                }
                rcb rcbVar3 = pf4Var.f58920z;
                pf4Var.f58919y = (rcbVar3 != null && rcbVar != null && rcbVar3.f65828b == rcbVar.f65828b && rcbVar3.f65829c == rcbVar.f65829c && rcbVar3.f65830d == rcbVar.f65830d) ? false : true;
                pf4Var.f58920z = rcbVar;
                return;
            case 4:
                yle yleVar = (yle) this.f65673b;
                pbe pbeVar = (pbe) this.f65674c;
                ((tx4) yleVar.f90221d).mo7749c((nx4) yleVar.f90220c, pbeVar.f58668a, pbeVar.f58669b);
                return;
            case 5:
                l4e l4eVar = (l4e) this.f65673b;
                ux4 ux4Var = (ux4) this.f65674c;
                sg7 sg7Var = l4eVar.f39666e;
                sg7Var.getClass();
                int i = ux4Var.f76798a;
                m0g.m16054j();
                wg7 wg7Var = sg7Var.f69393a;
                SparseArray sparseArray = wg7Var.f82847j;
                String str = jwe.f35409a;
                fhh.m7057q(sparseArray.indexOfKey(i) >= 0);
                ug7 ug7Var = (ug7) sparseArray.get(i);
                ug7Var.f75580a.mo5872a(ug7Var.f75581b);
                sparseArray.remove(i);
                wg7Var.m31038b();
                return;
            default:
                gze gzeVar = (gze) this.f65673b;
                CountDownLatch countDownLatch = (CountDownLatch) this.f65674c;
                synchronized (gzeVar.f24972e) {
                    gzeVar.f24974g = false;
                }
                countDownLatch.countDown();
                return;
        }
    }
}
