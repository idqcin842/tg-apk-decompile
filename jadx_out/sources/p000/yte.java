package p000;

import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class yte {
    /* renamed from: a */
    public static ArrayList m31926a(flb flbVar, int... iArr) {
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, i));
        }
        return arrayList;
    }
}
