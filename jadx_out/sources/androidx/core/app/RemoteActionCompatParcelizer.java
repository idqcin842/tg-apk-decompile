package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import p000.aye;
import p000.bye;
import p000.cye;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(aye ayeVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        cye cyeVar = remoteActionCompat.f2451a;
        boolean z = true;
        if (ayeVar.mo1772e(1)) {
            cyeVar = ayeVar.m1775h();
        }
        remoteActionCompat.f2451a = (IconCompat) cyeVar;
        CharSequence charSequence = remoteActionCompat.f2452b;
        if (ayeVar.mo1772e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((bye) ayeVar).f6842e);
        }
        remoteActionCompat.f2452b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.f2453c;
        if (ayeVar.mo1772e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((bye) ayeVar).f6842e);
        }
        remoteActionCompat.f2453c = charSequence2;
        remoteActionCompat.f2454d = (PendingIntent) ayeVar.m1774g(remoteActionCompat.f2454d, 4);
        boolean z2 = remoteActionCompat.f2455e;
        if (ayeVar.mo1772e(5)) {
            z2 = ((bye) ayeVar).f6842e.readInt() != 0;
        }
        remoteActionCompat.f2455e = z2;
        boolean z3 = remoteActionCompat.f2456f;
        if (!ayeVar.mo1772e(6)) {
            z = z3;
        } else if (((bye) ayeVar).f6842e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f2456f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, aye ayeVar) {
        ayeVar.getClass();
        IconCompat iconCompat = remoteActionCompat.f2451a;
        ayeVar.mo1776i(1);
        ayeVar.m1779l(iconCompat);
        CharSequence charSequence = remoteActionCompat.f2452b;
        ayeVar.mo1776i(2);
        Parcel parcel = ((bye) ayeVar).f6842e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.f2453c;
        ayeVar.mo1776i(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        ayeVar.m1778k(remoteActionCompat.f2454d, 4);
        boolean z = remoteActionCompat.f2455e;
        ayeVar.mo1776i(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f2456f;
        ayeVar.mo1776i(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
