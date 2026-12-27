package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.ArrayMap;
import android.util.Log;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e01 implements Parcelable {
    public static final Parcelable.Creator<e01> CREATOR = new d01(0);

    /* renamed from: a */
    public final Bundle f14086a;

    public e01(Object obj) {
        ArrayMap arrayMap = s01.f65042a;
        String m24001i = s01.m24001i(obj.getClass());
        if (Log.isLoggable("CarApp.Bun", 3)) {
            Log.d("CarApp.Bun", "Bundling ".concat(m24001i));
        }
        this.f14086a = s01.m24007o(obj, m24001i, new q01(null, "", new ArrayDeque()));
    }

    /* renamed from: a */
    public final Object m6056a() {
        ArrayMap arrayMap = s01.f65042a;
        boolean isLoggable = Log.isLoggable("CarApp.Bun", 3);
        Bundle bundle = this.f14086a;
        if (isLoggable) {
            String str = (String) s01.f65043b.get(Integer.valueOf(bundle.getInt("tag_class_type")));
            if (str == null) {
                str = "unknown";
            }
            Log.d("CarApp.Bun", "Unbundling ".concat(str));
        }
        return s01.m23998f(bundle, new q01(null, "", new ArrayDeque()));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.f14086a);
    }

    public e01(Bundle bundle) {
        this.f14086a = bundle;
    }
}
