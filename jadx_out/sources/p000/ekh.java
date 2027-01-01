package p000;

import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ekh {
    /* renamed from: a */
    public static ArrayList m6166a(a9e a9eVar, int... iArr) {
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, a9eVar, i));
        }
        return arrayList;
    }
}
