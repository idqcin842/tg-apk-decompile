package defpackage;

import android.appwidget.AppWidgetManager;
import android.graphics.Bitmap;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PrivacyControlActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cf implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ cf(ArrayList arrayList, byte b) {
        this.a = b;
        this.b = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        e P;
        ik3 ik3Var;
        byte b = this.a;
        byte b2 = 11;
        byte b3 = 1;
        int i = 0;
        ArrayList arrayList = this.b;
        switch (b) {
            case 0:
                if (arrayList == null || (P = LaunchActivity.P()) == null) {
                    return;
                }
                nd0 nd0Var = new nd0();
                nd0Var.a = true;
                P.showAsSheet(new PrivacyControlActivity(11, false), nd0Var);
                return;
            case 1:
                break;
            case 2:
                Utilities.e.b(new cf(arrayList, b3));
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
                jk3 jk3Var = jk3.k;
                jk3Var.getClass();
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    Runnable runnable = (Runnable) arrayList.get(i2);
                    if (runnable != null) {
                        if (!jk3Var.c.isEmpty() && (jk3Var.g / 2 <= jk3Var.c.size() || (jk3Var.a.isEmpty() && jk3Var.e >= jk3Var.d))) {
                            ik3Var = (ik3) jk3Var.c.remove(0);
                        } else if (jk3Var.a.isEmpty()) {
                            ik3Var = new ik3("DispatchQueuePoolThreadSafety_" + jk3Var.f + "_" + Utilities.b.nextInt(), true);
                            ik3Var.setPriority(10);
                            jk3Var.e = jk3Var.e + 1;
                        } else {
                            ik3Var = (ik3) jk3Var.a.remove(0);
                        }
                        if (!jk3Var.h) {
                            Utilities.e.c(jk3Var.i, 30000L);
                            jk3Var.h = true;
                        }
                        jk3Var.g++;
                        jk3Var.c.add(ik3Var);
                        jk3Var.b.put(ik3Var.index, jk3Var.b.get(ik3Var.index, 0) + 1);
                        if (ef5.b) {
                            ik3Var.setPriority(1);
                        } else if (ik3Var.getPriority() != 10) {
                            ik3Var.setPriority(10);
                        }
                        ik3Var.postRunnable(new gw2(jk3Var, runnable, ik3Var, b2));
                    }
                }
                arrayList.clear();
                nl.e3(new cf(arrayList, (byte) 5));
                return;
            case 5:
                jk3.l.add(arrayList);
                return;
            case 6:
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(a.b);
                while (i < arrayList.size()) {
                    appWidgetManager.notifyAppWidgetViewDataChanged(((Integer) arrayList.get(i)).intValue(), R.id.list_view);
                    i++;
                }
                return;
            case 7:
                zk7.e().k(zk7.j4, arrayList);
                return;
            case 8:
                it7.h = arrayList;
                it7.i = false;
                zk7.e().k(zk7.H5, new Object[0]);
                return;
            default:
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    ((View) arrayList.get(i3)).setVisibility(8);
                    if (arrayList.get(i3) instanceof g92) {
                        ((g92) arrayList.get(i3)).j3(false, false);
                        ((g92) arrayList.get(i3)).l3(false, false, false);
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
                    f84.g(e);
                }
            }
            i++;
        }
    }
}
