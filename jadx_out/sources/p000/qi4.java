package p000;

import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qi4 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f59886a = 0;

    /* renamed from: b */
    public final /* synthetic */ zw1 f59887b;

    /* renamed from: c */
    public final /* synthetic */ jh5 f59888c;

    public /* synthetic */ qi4(zw1 zw1Var, jh5 jh5Var) {
        this.f59887b = zw1Var;
        this.f59888c = jh5Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0049  */
    @Override // p000.v8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo82a(Object obj) {
        boolean z;
        byte b = this.f59886a;
        jh5 jh5Var = this.f59888c;
        switch (b) {
            case 0:
                Integer num = (Integer) obj;
                List fragmentStack = jh5Var.getFragmentStack();
                boolean z2 = true;
                AbstractC1227e abstractC1227e = null;
                for (int size = fragmentStack.size() - 1; size >= 0; size--) {
                    abstractC1227e = (AbstractC1227e) fragmentStack.get(size);
                    if (!(abstractC1227e instanceof gf3) && !(abstractC1227e instanceof ff6)) {
                        if (z2) {
                            abstractC1227e.finishFragment();
                            z2 = false;
                        } else {
                            abstractC1227e.removeSelfFromStack();
                        }
                    }
                    AbstractC1227e abstractC1227e2 = abstractC1227e;
                    AbstractC1227e abstractC1227e3 = !(abstractC1227e2 instanceof ff6) ? ((ff6) abstractC1227e2).f18311N : abstractC1227e2;
                    z = abstractC1227e3 instanceof gf3;
                    zw1 zw1Var = this.f59887b;
                    if (z) {
                        zw1Var.mo82a(abstractC1227e2);
                        break;
                    } else {
                        gf3 gf3Var = (gf3) abstractC1227e3;
                        gf3Var.m9213f3();
                        AbstractC1097nl.m16744f3(new yk1(gf3Var, num, zw1Var, abstractC1227e2, (byte) 20), 80L);
                        break;
                    }
                }
                AbstractC1227e abstractC1227e22 = abstractC1227e;
                if (!(abstractC1227e22 instanceof ff6)) {
                }
                z = abstractC1227e3 instanceof gf3;
                zw1 zw1Var2 = this.f59887b;
                if (z) {
                }
                break;
            default:
                this.f59887b.mo82a(jh5Var.getLastFragment());
                break;
        }
    }

    public /* synthetic */ qi4(jh5 jh5Var, zw1 zw1Var) {
        this.f59888c = jh5Var;
        this.f59887b = zw1Var;
    }
}
