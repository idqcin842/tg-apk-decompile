package p000;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xff extends AbstractC0005a4 {
    public static final Parcelable.Creator<xff> CREATOR = new l0f(29);

    /* renamed from: a */
    public final ArrayList f83692a;

    /* renamed from: b */
    public final float[] f83693b;

    /* renamed from: c */
    public final Bitmap f83694c;

    /* renamed from: d */
    public final ArrayList f83695d;

    public xff(ArrayList arrayList, float[] fArr, Bitmap bitmap, ArrayList arrayList2) {
        this.f83692a = arrayList;
        this.f83693b = fArr;
        this.f83694c = bitmap;
        this.f83695d = arrayList2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29786p(parcel, 1, this.f83692a);
        float[] fArr = this.f83693b;
        if (fArr != null) {
            int m29788r2 = wse.m29788r(parcel, 2);
            parcel.writeFloatArray(fArr);
            wse.m29789s(parcel, m29788r2);
        }
        wse.m29781k(parcel, 3, this.f83694c, i);
        ArrayList arrayList = this.f83695d;
        if (arrayList != null) {
            int m29788r3 = wse.m29788r(parcel, 4);
            int size = arrayList.size();
            parcel.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                parcel.writeFloat(((Float) arrayList.get(i2)).floatValue());
            }
            wse.m29789s(parcel, m29788r3);
        }
        wse.m29789s(parcel, m29788r);
    }
}
