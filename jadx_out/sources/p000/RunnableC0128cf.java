package p000;

import android.appwidget.AppWidgetManager;
import android.graphics.Bitmap;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PrivacyControlActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: cf */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0128cf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8228a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f8229b;

    public /* synthetic */ RunnableC0128cf(ArrayList arrayList, byte b) {
        this.f8228a = b;
        this.f8229b = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC1227e m19483P;
        ik3 ik3Var;
        byte b = this.f8228a;
        byte b2 = 11;
        byte b3 = 1;
        int i = 0;
        ArrayList arrayList = this.f8229b;
        switch (b) {
            case 0:
                if (arrayList == null || (m19483P = LaunchActivity.m19483P()) == null) {
                    return;
                }
                nd0 nd0Var = new nd0();
                nd0Var.f45225a = true;
                m19483P.showAsSheet(new PrivacyControlActivity(11, false), nd0Var);
                return;
            case 1:
                break;
            case 2:
                Utilities.f50155e.m10678b(new RunnableC0128cf(arrayList, b3));
                return;
            case 3:
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((Bitmap) obj).recycle();
                }
                return;
            case 4:
                jk3 jk3Var = jk3.f34403k;
                jk3Var.getClass();
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    Runnable runnable = (Runnable) arrayList.get(i2);
                    if (runnable != null) {
                        if (!jk3Var.f34408c.isEmpty() && (jk3Var.f34412g / 2 <= jk3Var.f34408c.size() || (jk3Var.f34406a.isEmpty() && jk3Var.f34410e >= jk3Var.f34409d))) {
                            ik3Var = (ik3) jk3Var.f34408c.remove(0);
                        } else if (jk3Var.f34406a.isEmpty()) {
                            ik3Var = new ik3("DispatchQueuePoolThreadSafety_" + jk3Var.f34411f + "_" + Utilities.f50152b.nextInt(), true);
                            ik3Var.setPriority(10);
                            jk3Var.f34410e = jk3Var.f34410e + 1;
                        } else {
                            ik3Var = (ik3) jk3Var.f34406a.remove(0);
                        }
                        if (!jk3Var.f34413h) {
                            Utilities.f50155e.m10679c(jk3Var.f34414i, 30000L);
                            jk3Var.f34413h = true;
                        }
                        jk3Var.f34412g++;
                        jk3Var.f34408c.add(ik3Var);
                        jk3Var.f34407b.put(ik3Var.index, jk3Var.f34407b.get(ik3Var.index, 0) + 1);
                        if (ef5.f15381b) {
                            ik3Var.setPriority(1);
                        } else if (ik3Var.getPriority() != 10) {
                            ik3Var.setPriority(10);
                        }
                        ik3Var.postRunnable(new gw2(jk3Var, runnable, ik3Var, b2));
                    }
                }
                arrayList.clear();
                AbstractC1097nl.m16739e3(new RunnableC0128cf(arrayList, (byte) 5));
                return;
            case 5:
                jk3.f34404l.add(arrayList);
                return;
            case 6:
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(AbstractApplicationC1159a.f50188b);
                while (i < arrayList.size()) {
                    appWidgetManager.notifyAppWidgetViewDataChanged(((Integer) arrayList.get(i)).intValue(), R.id.list_view);
                    i++;
                }
                return;
            case 7:
                zk7.m32463e().m32473k(zk7.f90739j4, arrayList);
                return;
            case 8:
                it7.f31208h = arrayList;
                it7.f31209i = false;
                zk7.m32463e().m32473k(zk7.f90552H5, new Object[0]);
                return;
            default:
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    ((View) arrayList.get(i3)).setVisibility(8);
                    if (arrayList.get(i3) instanceof g92) {
                        ((g92) arrayList.get(i3)).m8706j3(false, false);
                        ((g92) arrayList.get(i3)).m8713l3(false, false, false);
                    }
                }
                return;
        }
        while (i < arrayList.size()) {
            Bitmap bitmap = (Bitmap) ((WeakReference) arrayList.get(i)).get();
            ((WeakReference) arrayList.get(i)).clear();
            if (bitmap != null && !bitmap.isRecycled()) {
                try {
                    bitmap.recycle();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
            i++;
        }
    }
}
