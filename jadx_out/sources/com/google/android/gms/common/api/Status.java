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
import p000.aqe;
import p000.hq2;
import p000.jb9;
import p000.prd;
import p000.ud5;
import p000.vqe;
import p000.wse;
import p000.ypd;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class Status extends AbstractC0005a4 implements jb9, ReflectedParcelable {

    /* renamed from: a */
    public final int f9533a;

    /* renamed from: b */
    public final String f9534b;

    /* renamed from: c */
    public final PendingIntent f9535c;

    /* renamed from: d */
    public final hq2 f9536d;

    /* renamed from: e */
    public static final Status f9528e = new Status(0, null, null, null);

    /* renamed from: f */
    public static final Status f9529f = new Status(14, null, null, null);

    /* renamed from: h */
    public static final Status f9530h = new Status(8, null, null, null);

    /* renamed from: n */
    public static final Status f9531n = new Status(15, null, null, null);

    /* renamed from: r */
    public static final Status f9532r = new Status(16, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new ypd(19);

    public Status(int i, String str, PendingIntent pendingIntent, hq2 hq2Var) {
        this.f9533a = i;
        this.f9534b = str;
        this.f9535c = pendingIntent;
        this.f9536d = hq2Var;
    }

    /* renamed from: b */
    public final boolean m4410b() {
        return this.f9533a <= 0;
    }

    /* renamed from: c */
    public final void m4411c(Activity activity, int i) {
        PendingIntent pendingIntent = this.f9535c;
        if (pendingIntent != null) {
            Bundle bundle = Build.VERSION.SDK_INT >= 34 ? ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle() : null;
            vqe.m27774h(pendingIntent);
            activity.startIntentSenderForResult(pendingIntent.getIntentSender(), i, null, 0, 0, 0, bundle);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.f9533a == status.f9533a && aqe.m1694a(this.f9534b, status.f9534b) && aqe.m1694a(this.f9535c, status.f9535c) && aqe.m1694a(this.f9536d, status.f9536d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f9533a), this.f9534b, this.f9535c, this.f9536d});
    }

    public final String toString() {
        ud5 ud5Var = new ud5(this);
        String str = this.f9534b;
        if (str == null) {
            str = prd.m22054a(this.f9533a);
        }
        ud5Var.m26495m(str, "statusCode");
        ud5Var.m26495m(this.f9535c, "resolution");
        return ud5Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f9533a);
        wse.m29782l(parcel, 2, this.f9534b);
        wse.m29781k(parcel, 3, this.f9535c, i);
        wse.m29781k(parcel, 4, this.f9536d, i);
        wse.m29789s(parcel, m29788r);
    }

    @Override // p000.jb9
    /* renamed from: a */
    public final Status mo4409a() {
        return this;
    }
}
