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
import p000.f3g;
import p000.pga;
import p000.rah;
import p000.te2;
import p000.yba;
import p000.zba;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ChooserTargetServiceCompat extends ChooserTargetService {
    @Override // android.service.chooser.ChooserTargetService
    public final List onGetChooserTargets(ComponentName componentName, IntentFilter intentFilter) {
        IconCompat iconCompat;
        Context applicationContext = getApplicationContext();
        if (f3g.f17154a == null) {
            synchronized (f3g.f17155b) {
                if (f3g.f17154a == null) {
                    f3g.f17154a = f3g.m6693c(applicationContext);
                }
            }
        }
        ArrayList arrayList = f3g.f17154a;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            zba zbaVar = (zba) obj;
            if (zbaVar.f93015b.equals(componentName.getClassName())) {
                yba[] ybaVarArr = zbaVar.f93014a;
                int length = ybaVarArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        break;
                    }
                    if (intentFilter.hasDataType(ybaVarArr[i2].f89263a)) {
                        arrayList2.add(zbaVar);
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
            List<pga> mo1352b = shortcutInfoCompatSaverImpl.mo1352b();
            if (mo1352b == null || mo1352b.isEmpty()) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList3 = new ArrayList();
            for (pga pgaVar : mo1352b) {
                int size2 = arrayList2.size();
                int i3 = 0;
                while (true) {
                    if (i3 < size2) {
                        Object obj2 = arrayList2.get(i3);
                        i3++;
                        zba zbaVar2 = (zba) obj2;
                        if (pgaVar.f59299j.containsAll(Arrays.asList(zbaVar2.f93016c))) {
                            arrayList3.add(new te2(pgaVar, new ComponentName(applicationContext.getPackageName(), zbaVar2.f93015b)));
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
            int i4 = ((te2) arrayList3.get(0)).f71971a.f59302m;
            int size3 = arrayList3.size();
            float f = 1.0f;
            int i5 = i4;
            int i6 = 0;
            while (i6 < size3) {
                int i7 = i6 + 1;
                te2 te2Var = (te2) arrayList3.get(i6);
                pga pgaVar2 = te2Var.f71971a;
                try {
                    iconCompat = shortcutInfoCompatSaverImpl.m1356g(pgaVar2.f59291b);
                } catch (Exception e) {
                    Log.e("ChooserServiceCompat", "Failed to retrieve shortcut icon: ", e);
                    iconCompat = null;
                }
                Bundle bundle = new Bundle();
                bundle.putString("android.intent.extra.shortcut.ID", pgaVar2.f59291b);
                int i8 = pgaVar2.f59302m;
                if (i5 != i8) {
                    f -= 0.01f;
                    i5 = i8;
                }
                float f2 = f;
                arrayList4.add(new ChooserTarget(pgaVar2.f59294e, iconCompat != null ? rah.m25875a(iconCompat, null) : null, f2, te2Var.f71972b, bundle));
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
