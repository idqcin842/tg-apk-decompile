package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.ArrayMap;
import android.util.Log;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class u01 implements Parcelable {
    public static final Parcelable.Creator<u01> CREATOR = new t01(0);

    /* renamed from: a */
    public final Bundle f73847a;

    public u01(Object obj) {
        ArrayMap arrayMap = i11.f28848a;
        String m11319i = i11.m11319i(obj.getClass());
        if (Log.isLoggable("CarApp.Bun", 3)) {
            Log.d("CarApp.Bun", "Bundling ".concat(m11319i));
        }
        this.f73847a = i11.m11325o(obj, m11319i, new g11(null, "", new ArrayDeque()));
    }

    /* renamed from: a */
    public final Object m28404a() {
        ArrayMap arrayMap = i11.f28848a;
        boolean isLoggable = Log.isLoggable("CarApp.Bun", 3);
        Bundle bundle = this.f73847a;
        if (isLoggable) {
            String str = (String) i11.f28849b.get(Integer.valueOf(bundle.getInt("tag_class_type")));
            if (str == null) {
                str = "unknown";
            }
            Log.d("CarApp.Bun", "Unbundling ".concat(str));
        }
        return i11.m11316f(bundle, new g11(null, "", new ArrayDeque()));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.f73847a);
    }

    public u01(Bundle bundle) {
        this.f73847a = bundle;
    }
}
