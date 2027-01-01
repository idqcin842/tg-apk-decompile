package p000;

import android.content.Intent;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: s9 */
/* loaded from: classes.dex */
public final class C1527s9 {

    /* renamed from: a */
    public final /* synthetic */ byte f68773a;

    /* renamed from: a */
    public final Object m26796a(Intent intent, int i) {
        switch (this.f68773a) {
            case 0:
                if (i == -1 && intent != null) {
                    String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                    int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                    if (intArrayExtra != null && stringArrayExtra != null) {
                        ArrayList arrayList = new ArrayList(intArrayExtra.length);
                        for (int i2 : intArrayExtra) {
                            arrayList.add(Boolean.valueOf(i2 == 0));
                        }
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArrayExtra) {
                            if (str != null) {
                                arrayList2.add(str);
                            }
                        }
                        Iterator it = arrayList2.iterator();
                        Iterator it2 = arrayList.iterator();
                        ArrayList arrayList3 = new ArrayList(Math.min(gj2.m8615c(arrayList2), gj2.m8615c(arrayList)));
                        while (it.hasNext() && it2.hasNext()) {
                            arrayList3.add(new mx7(it.next(), it2.next()));
                        }
                        break;
                    }
                }
                break;
        }
        return new C1414p9(intent, i);
    }
}
