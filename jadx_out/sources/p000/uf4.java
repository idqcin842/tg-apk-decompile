package p000;

import android.os.Bundle;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uf4 {

    /* renamed from: a */
    public ArrayList f72903a;

    /* renamed from: a */
    public final void m26528a(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (str == null) {
                ix5.m12226k("category must not be null");
                return;
            }
            ArrayList arrayList2 = this.f72903a;
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                this.f72903a = arrayList2;
            }
            if (!arrayList2.contains(str)) {
                this.f72903a.add(str);
            }
        }
    }

    /* renamed from: b */
    public final zr6 m26529b() {
        if (this.f72903a == null) {
            return zr6.f91238c;
        }
        Bundle bundle = new Bundle();
        bundle.putStringArrayList("controlCategories", this.f72903a);
        return new zr6(bundle, this.f72903a);
    }
}
