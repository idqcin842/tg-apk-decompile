package p000;

import android.content.Intent;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: s9 */
/* loaded from: classes.dex */
public final class C1532s9 {

    /* renamed from: a */
    public final /* synthetic */ byte f65786a;

    /* renamed from: a */
    public final Object m24314a(Intent intent, int i) {
        switch (this.f65786a) {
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
                        ArrayList arrayList3 = new ArrayList(Math.min(ej2.m6618c(arrayList2), ej2.m6618c(arrayList)));
                        while (it.hasNext() && it2.hasNext()) {
                            arrayList3.add(new ev7(it.next(), it2.next()));
                        }
                        break;
                    }
                }
                break;
        }
        return new C1456q9(intent, i);
    }
}
