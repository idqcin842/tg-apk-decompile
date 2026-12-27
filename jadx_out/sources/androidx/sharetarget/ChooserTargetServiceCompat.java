package androidx.sharetarget;

import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Bundle;
import android.service.chooser.ChooserTarget;
import android.service.chooser.ChooserTargetService;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p000.eke;
import p000.kga;
import p000.qe2;
import p000.sdd;
import p000.xaa;
import p000.yaa;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ChooserTargetServiceCompat extends ChooserTargetService {
    @Override // android.service.chooser.ChooserTargetService
    public final List onGetChooserTargets(ComponentName componentName, IntentFilter intentFilter) {
        IconCompat iconCompat;
        Context applicationContext = getApplicationContext();
        if (sdd.f66438a == null) {
            synchronized (sdd.f66439b) {
                if (sdd.f66438a == null) {
                    sdd.f66438a = sdd.m24652c(applicationContext);
                }
            }
        }
        ArrayList arrayList = sdd.f66438a;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            yaa yaaVar = (yaa) obj;
            if (yaaVar.f86566b.equals(componentName.getClassName())) {
                xaa[] xaaVarArr = yaaVar.f86565a;
                int length = xaaVarArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        break;
                    }
                    if (intentFilter.hasDataType(xaaVarArr[i2].f83041a)) {
                        arrayList2.add(yaaVar);
                        break;
                    }
                    i2++;
                }
            }
        }
        if (arrayList2.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = ShortcutInfoCompatSaverImpl.getInstance(applicationContext);
        try {
            List<kga> mo1613b = shortcutInfoCompatSaverImpl.mo1613b();
            if (mo1613b == null || mo1613b.isEmpty()) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList3 = new ArrayList();
            for (kga kgaVar : mo1613b) {
                int size2 = arrayList2.size();
                int i3 = 0;
                while (true) {
                    if (i3 < size2) {
                        Object obj2 = arrayList2.get(i3);
                        i3++;
                        yaa yaaVar2 = (yaa) obj2;
                        if (kgaVar.f36791j.containsAll(Arrays.asList(yaaVar2.f86567c))) {
                            arrayList3.add(new qe2(kgaVar, new ComponentName(applicationContext.getPackageName(), yaaVar2.f86566b)));
                            break;
                        }
                    }
                }
            }
            if (arrayList3.isEmpty()) {
                return new ArrayList();
            }
            Collections.sort(arrayList3);
            ArrayList arrayList4 = new ArrayList();
            int i4 = ((qe2) arrayList3.get(0)).f59598a.f36794m;
            int size3 = arrayList3.size();
            float f = 1.0f;
            int i5 = i4;
            int i6 = 0;
            while (i6 < size3) {
                int i7 = i6 + 1;
                qe2 qe2Var = (qe2) arrayList3.get(i6);
                kga kgaVar2 = qe2Var.f59598a;
                try {
                    iconCompat = shortcutInfoCompatSaverImpl.m1617g(kgaVar2.f36783b);
                } catch (Exception e) {
                    Log.e("ChooserServiceCompat", "Failed to retrieve shortcut icon: ", e);
                    iconCompat = null;
                }
                Bundle bundle = new Bundle();
                bundle.putString("android.intent.extra.shortcut.ID", kgaVar2.f36783b);
                int i8 = kgaVar2.f36794m;
                if (i5 != i8) {
                    f -= 0.01f;
                    i5 = i8;
                }
                float f2 = f;
                arrayList4.add(new ChooserTarget(kgaVar2.f36786e, iconCompat != null ? eke.m6662a(iconCompat, null) : null, f2, qe2Var.f59599b, bundle));
                i6 = i7;
                f = f2;
            }
            return arrayList4;
        } catch (Exception e2) {
            Log.e("ChooserServiceCompat", "Failed to retrieve shortcuts: ", e2);
            return Collections.EMPTY_LIST;
        }
    }
}
