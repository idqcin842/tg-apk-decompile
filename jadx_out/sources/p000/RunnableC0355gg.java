package p000;

import android.appwidget.AppWidgetManager;
import android.graphics.Bitmap;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PrivacyControlActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gg */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0355gg implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22354a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f22355b;

    public /* synthetic */ RunnableC0355gg(ArrayList arrayList, byte b) {
        this.f22354a = b;
        this.f22355b = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC1224e m20503Q;
        xl3 xl3Var;
        byte b = this.f22354a;
        byte b2 = 1;
        int i = 0;
        ArrayList arrayList = this.f22355b;
        switch (b) {
            case 0:
                if (arrayList == null || (m20503Q = LaunchActivity.m20503Q()) == null) {
                    return;
                }
                je0 je0Var = new je0();
                je0Var.f33961a = true;
                m20503Q.showAsSheet(new PrivacyControlActivity(11, false), je0Var);
                return;
            case 1:
                break;
            case 2:
                Utilities.f52011e.m31119b(new RunnableC0355gg(arrayList, b2));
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
                yl3 yl3Var = yl3.f90182k;
                yl3Var.getClass();
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    Runnable runnable = (Runnable) arrayList.get(i2);
                    if (runnable != null) {
                        byte b3 = 10;
                        if (!yl3Var.f90187c.isEmpty() && (yl3Var.f90191g / 2 <= yl3Var.f90187c.size() || (yl3Var.f90185a.isEmpty() && yl3Var.f90189e >= yl3Var.f90188d))) {
                            xl3Var = (xl3) yl3Var.f90187c.remove(0);
                        } else if (yl3Var.f90185a.isEmpty()) {
                            xl3Var = new xl3("DispatchQueuePoolThreadSafety_" + yl3Var.f90190f + "_" + Utilities.f52008b.nextInt(), true);
                            xl3Var.setPriority(10);
                            yl3Var.f90189e = yl3Var.f90189e + 1;
                        } else {
                            xl3Var = (xl3) yl3Var.f90185a.remove(0);
                        }
                        if (!yl3Var.f90192h) {
                            Utilities.f52011e.m31120c(yl3Var.f90193i, 30000L);
                            yl3Var.f90192h = true;
                        }
                        yl3Var.f90191g++;
                        yl3Var.f90187c.add(xl3Var);
                        yl3Var.f90186b.put(xl3Var.index, yl3Var.f90186b.get(xl3Var.index, 0) + 1);
                        if (mh5.f43929b) {
                            xl3Var.setPriority(1);
                        } else if (xl3Var.getPriority() != 10) {
                            xl3Var.setPriority(10);
                        }
                        xl3Var.postRunnable(new y83(yl3Var, runnable, xl3Var, b3));
                    }
                }
                arrayList.clear();
                AbstractC0361gm.m8909h3(new RunnableC0355gg(arrayList, (byte) 5));
                return;
            case 5:
                yl3.f90183l.add(arrayList);
                return;
            case 6:
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(AbstractApplicationC1159a.f52044b);
                while (i < arrayList.size()) {
                    appWidgetManager.notifyAppWidgetViewDataChanged(((Integer) arrayList.get(i)).intValue(), R.id.list_view);
                    i++;
                }
                return;
            case 7:
                xm7.m32091e().m32101k(xm7.f86747n4, arrayList);
                return;
            case 8:
                qv7.f64027h = arrayList;
                qv7.f64028i = false;
                xm7.m32091e().m32101k(xm7.f86560L5, new Object[0]);
                return;
            default:
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    ((View) arrayList.get(i3)).setVisibility(8);
                    if (arrayList.get(i3) instanceof g92) {
                        ((g92) arrayList.get(i3)).m8077z3(false, false);
                        ((g92) arrayList.get(i3)).m7840B3(false, false, false);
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
                    u94.m28732g(e);
                }
            }
            i++;
        }
    }
}
