package p000;

import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class lk4 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f40730a = 1;

    /* renamed from: b */
    public final /* synthetic */ ft1 f40731b;

    /* renamed from: c */
    public final /* synthetic */ rj5 f40732c;

    public /* synthetic */ lk4(ft1 ft1Var, rj5 rj5Var) {
        this.f40731b = ft1Var;
        this.f40732c = rj5Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0049  */
    @Override // p000.twe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo153a(Object obj) {
        boolean z;
        byte b = this.f40730a;
        rj5 rj5Var = this.f40732c;
        switch (b) {
            case 0:
                Integer num = (Integer) obj;
                List fragmentStack = rj5Var.getFragmentStack();
                boolean z2 = true;
                AbstractC1224e abstractC1224e = null;
                for (int size = fragmentStack.size() - 1; size >= 0; size--) {
                    abstractC1224e = (AbstractC1224e) fragmentStack.get(size);
                    if (!(abstractC1224e instanceof pg3) && !(abstractC1224e instanceof qh6)) {
                        if (z2) {
                            abstractC1224e.finishFragment();
                            z2 = false;
                        } else {
                            abstractC1224e.removeSelfFromStack();
                        }
                    }
                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                    AbstractC1224e abstractC1224e3 = !(abstractC1224e2 instanceof qh6) ? ((qh6) abstractC1224e2).f63025Q : abstractC1224e2;
                    z = abstractC1224e3 instanceof pg3;
                    ft1 ft1Var = this.f40731b;
                    if (z) {
                        ft1Var.mo153a(abstractC1224e2);
                        break;
                    } else {
                        pg3 pg3Var = (pg3) abstractC1224e3;
                        pg3Var.m22959n3();
                        AbstractC0361gm.m8914i3(new el1(pg3Var, num, ft1Var, abstractC1224e2, (byte) 18), 80L);
                        break;
                    }
                }
                AbstractC1224e abstractC1224e22 = abstractC1224e;
                if (!(abstractC1224e22 instanceof qh6)) {
                }
                z = abstractC1224e3 instanceof pg3;
                ft1 ft1Var2 = this.f40731b;
                if (z) {
                }
                break;
            default:
                this.f40731b.mo153a(rj5Var.getLastFragment());
                break;
        }
    }

    public /* synthetic */ lk4(rj5 rj5Var, ft1 ft1Var) {
        this.f40732c = rj5Var;
        this.f40731b = ft1Var;
    }
}
