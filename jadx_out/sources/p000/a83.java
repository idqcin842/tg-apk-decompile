package p000;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a83 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f670a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f671b;

    /* renamed from: c */
    public final /* synthetic */ g83 f672c;

    public /* synthetic */ a83(g83 g83Var, ArrayList arrayList, byte b) {
        this.f670a = b;
        this.f672c = g83Var;
        this.f671b = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f670a;
        ArrayList arrayList = this.f671b;
        g83 g83Var = this.f672c;
        switch (b) {
            case 0:
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    f83 f83Var = (f83) obj;
                    g83Var.mo7793C(f83Var.f17735a, f83Var);
                    g83Var.f20619w.add(f83Var);
                }
                arrayList.clear();
                g83Var.f20617u.remove(arrayList);
                break;
            default:
                int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                    i2 = Math.min(i2, ((o69) arrayList.get(size2)).m18322b());
                }
                for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                    o69 o69Var = (o69) arrayList.get(size3);
                    View view = o69Var.f49577a;
                    ViewPropertyAnimator animate = view.animate();
                    g83Var.f20621y.add(o69Var);
                    animate.alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(g83Var.mo8420h()).setStartDelay((o69Var.m18322b() - i2) * g83Var.f20610D).setInterpolator(g83Var.f84931h);
                    animate.setUpdateListener(new y73(g83Var, o69Var, (byte) 1));
                    animate.setListener(new b83(g83Var, o69Var, view, animate)).start();
                }
                arrayList.clear();
                g83Var.f20616t.remove(arrayList);
                break;
        }
    }
}
