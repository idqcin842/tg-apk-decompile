package defpackage;

import android.view.ViewGroup;
import java.util.WeakHashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bp implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mp b;

    public /* synthetic */ bp(mp mpVar, byte b) {
        this.a = b;
        this.b = mpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        byte b = this.a;
        mp mpVar = this.b;
        byte b2 = 0;
        switch (b) {
            case 0:
                if ((mpVar.j0 & 1) != 0) {
                    mpVar.j(0);
                }
                if ((mpVar.j0 & TLObject.FLAG_12) != 0) {
                    mpVar.j(zk7.r1);
                }
                mpVar.i0 = false;
                mpVar.j0 = 0;
                break;
            default:
                mpVar.F.showAtLocation(mpVar.E, 55, 0, 0);
                dfc dfcVar = mpVar.H;
                if (dfcVar != null) {
                    dfcVar.b();
                }
                if (mpVar.J && (viewGroup = mpVar.K) != null) {
                    WeakHashMap weakHashMap = mdc.a;
                    if (viewGroup.isLaidOut()) {
                        mpVar.E.setAlpha(0.0f);
                        dfc a = mdc.a(mpVar.E);
                        a.a(1.0f);
                        mpVar.H = a;
                        a.d(new cp(this, b2));
                        break;
                    }
                }
                mpVar.E.setAlpha(1.0f);
                mpVar.E.setVisibility(0);
                break;
        }
    }
}
