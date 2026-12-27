package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import p000.cac;
import p000.dac;
import p000.eac;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(cac cacVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        eac eacVar = remoteActionCompat.f2775a;
        boolean z = true;
        if (cacVar.mo3738e(1)) {
            eacVar = cacVar.m3741h();
        }
        remoteActionCompat.f2775a = (IconCompat) eacVar;
        CharSequence charSequence = remoteActionCompat.f2776b;
        if (cacVar.mo3738e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((dac) cacVar).f12153e);
        }
        remoteActionCompat.f2776b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.f2777c;
        if (cacVar.mo3738e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((dac) cacVar).f12153e);
        }
        remoteActionCompat.f2777c = charSequence2;
        remoteActionCompat.f2778d = (PendingIntent) cacVar.m3740g(remoteActionCompat.f2778d, 4);
        boolean z2 = remoteActionCompat.f2779e;
        if (cacVar.mo3738e(5)) {
            z2 = ((dac) cacVar).f12153e.readInt() != 0;
        }
        remoteActionCompat.f2779e = z2;
        boolean z3 = remoteActionCompat.f2780f;
        if (!cacVar.mo3738e(6)) {
            z = z3;
        } else if (((dac) cacVar).f12153e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f2780f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, cac cacVar) {
        cacVar.getClass();
        IconCompat iconCompat = remoteActionCompat.f2775a;
        cacVar.mo3742i(1);
        cacVar.m3745l(iconCompat);
        CharSequence charSequence = remoteActionCompat.f2776b;
        cacVar.mo3742i(2);
        Parcel parcel = ((dac) cacVar).f12153e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.f2777c;
        cacVar.mo3742i(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        cacVar.m3744k(remoteActionCompat.f2778d, 4);
        boolean z = remoteActionCompat.f2779e;
        cacVar.mo3742i(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f2780f;
        cacVar.mo3742i(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
