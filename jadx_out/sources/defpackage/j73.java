package defpackage;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j73 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ p73 c;

    public /* synthetic */ j73(p73 p73Var, ArrayList arrayList, byte b) {
        this.a = b;
        this.c = p73Var;
        this.b = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ArrayList arrayList = this.b;
        p73 p73Var = this.c;
        switch (b) {
            case 0:
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    o73 o73Var = (o73) obj;
                    p73Var.C(o73Var.a, o73Var);
                    p73Var.w.add(o73Var);
                }
                arrayList.clear();
                p73Var.u.remove(arrayList);
                break;
            default:
                int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                    i2 = Math.min(i2, ((j59) arrayList.get(size2)).b());
                }
                for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                    j59 j59Var = (j59) arrayList.get(size3);
                    View view = j59Var.a;
                    ViewPropertyAnimator animate = view.animate();
                    p73Var.y.add(j59Var);
                    animate.alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(p73Var.h()).setStartDelay((j59Var.b() - i2) * p73Var.D).setInterpolator(p73Var.h);
                    animate.setUpdateListener(new h73(p73Var, j59Var, (byte) 1));
                    animate.setListener(new k73(p73Var, j59Var, view, animate)).start();
                }
                arrayList.clear();
                p73Var.t.remove(arrayList);
                break;
        }
    }
}
