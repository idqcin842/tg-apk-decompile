package com.google.android.gms.common.api;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;
import p000.AbstractC0005a4;
import p000.chh;
import p000.ekg;
import p000.fgh;
import p000.ic9;
import p000.kjh;
import p000.kq2;
import p000.mfg;
import p000.s14;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class Status extends AbstractC0005a4 implements ic9, ReflectedParcelable {

    /* renamed from: a */
    public final int f9217a;

    /* renamed from: b */
    public final String f9218b;

    /* renamed from: c */
    public final PendingIntent f9219c;

    /* renamed from: d */
    public final kq2 f9220d;

    /* renamed from: e */
    public static final Status f9212e = new Status(0, null, null, null);

    /* renamed from: f */
    public static final Status f9213f = new Status(14, null, null, null);

    /* renamed from: h */
    public static final Status f9214h = new Status(8, null, null, null);

    /* renamed from: n */
    public static final Status f9215n = new Status(15, null, null, null);

    /* renamed from: r */
    public static final Status f9216r = new Status(16, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new mfg(19);

    public Status(int i, String str, PendingIntent pendingIntent, kq2 kq2Var) {
        this.f9217a = i;
        this.f9218b = str;
        this.f9219c = pendingIntent;
        this.f9220d = kq2Var;
    }

    /* renamed from: b */
    public final boolean m3913b() {
        return this.f9217a <= 0;
    }

    /* renamed from: d */
    public final void m3914d(Activity activity, int i) {
        PendingIntent pendingIntent = this.f9219c;
        if (pendingIntent != null) {
            Bundle bundle = Build.VERSION.SDK_INT >= 34 ? ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle() : null;
            chh.m3697h(pendingIntent);
            activity.startIntentSenderForResult(pendingIntent.getIntentSender(), i, null, 0, 0, 0, bundle);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.f9217a == status.f9217a && fgh.m7029a(this.f9218b, status.f9218b) && fgh.m7029a(this.f9219c, status.f9219c) && fgh.m7029a(this.f9220d, status.f9220d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f9217a), this.f9218b, this.f9219c, this.f9220d});
    }

    public final String toString() {
        s14 s14Var = new s14(this);
        String str = this.f9218b;
        if (str == null) {
            str = ekg.m6165a(this.f9217a);
        }
        s14Var.m26555i(str, "statusCode");
        s14Var.m26555i(this.f9219c, "resolution");
        return s14Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f9217a);
        kjh.m14524l(parcel, 2, this.f9218b);
        kjh.m14523k(parcel, 3, this.f9219c, i);
        kjh.m14523k(parcel, 4, this.f9220d, i);
        kjh.m14531s(parcel, m14530r);
    }

    @Override // p000.ic9
    /* renamed from: a */
    public final Status mo3143a() {
        return this;
    }
}
