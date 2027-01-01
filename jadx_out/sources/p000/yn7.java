package p000;

import android.app.Notification;
import android.os.Parcel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yn7 {

    /* renamed from: a */
    public final String f90405a;

    /* renamed from: b */
    public final int f90406b;

    /* renamed from: c */
    public final String f90407c;

    /* renamed from: d */
    public final Notification f90408d;

    public yn7(String str, int i, String str2, Notification notification) {
        this.f90405a = str;
        this.f90406b = i;
        this.f90407c = str2;
        this.f90408d = notification;
    }

    /* renamed from: a */
    public final void m33121a(uj5 uj5Var) {
        String str = this.f90405a;
        int i = this.f90406b;
        String str2 = this.f90407c;
        sj5 sj5Var = (sj5) uj5Var;
        sj5Var.getClass();
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(uj5.f75726g);
            obtain.writeString(str);
            obtain.writeInt(i);
            obtain.writeString(str2);
            Notification notification = this.f90408d;
            if (notification != null) {
                obtain.writeInt(1);
                notification.writeToParcel(obtain, 0);
            } else {
                obtain.writeInt(0);
            }
            sj5Var.f69601a.transact(1, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NotifyTask[packageName:");
        sb.append(this.f90405a);
        sb.append(", id:");
        sb.append(this.f90406b);
        sb.append(", tag:");
        return AbstractC0409hx.m11231l(sb, this.f90407c, "]");
    }
}
