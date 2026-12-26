package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.cac;
import defpackage.dac;
import defpackage.eac;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(cac cacVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        eac eacVar = remoteActionCompat.a;
        boolean z = true;
        if (cacVar.e(1)) {
            eacVar = cacVar.h();
        }
        remoteActionCompat.a = (IconCompat) eacVar;
        CharSequence charSequence = remoteActionCompat.b;
        if (cacVar.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((dac) cacVar).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (cacVar.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((dac) cacVar).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) cacVar.g(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (cacVar.e(5)) {
            z2 = ((dac) cacVar).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!cacVar.e(6)) {
            z = z3;
        } else if (((dac) cacVar).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, cac cacVar) {
        cacVar.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        cacVar.i(1);
        cacVar.l(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        cacVar.i(2);
        Parcel parcel = ((dac) cacVar).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        cacVar.i(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        cacVar.k(remoteActionCompat.d, 4);
        boolean z = remoteActionCompat.e;
        cacVar.i(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        cacVar.i(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
